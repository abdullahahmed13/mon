.class public final Lcom/squareup/picasso/l;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lcom/squareup/picasso/d0;

.field public final b:Lcom/squareup/picasso/h0;

.field public final c:Lcom/squareup/picasso/a;

.field public final d:I

.field public final e:Ljava/lang/String;

.field public final f:Lcom/squareup/picasso/l;

.field public g:Z

.field public h:Z


# direct methods
.method public constructor <init>(Lcom/squareup/picasso/d0;Landroid/widget/ImageView;Lcom/squareup/picasso/h0;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/squareup/picasso/l;->a:Lcom/squareup/picasso/d0;

    iput-object p3, p0, Lcom/squareup/picasso/l;->b:Lcom/squareup/picasso/h0;

    if-nez p2, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    new-instance p3, Lcom/squareup/picasso/a;

    iget-object p1, p1, Lcom/squareup/picasso/d0;->j:Ljava/lang/ref/ReferenceQueue;

    invoke-direct {p3, p0, p2, p1}, Lcom/squareup/picasso/a;-><init>(Lcom/squareup/picasso/l;Landroid/widget/ImageView;Ljava/lang/ref/ReferenceQueue;)V

    move-object p1, p3

    :goto_0
    iput-object p1, p0, Lcom/squareup/picasso/l;->c:Lcom/squareup/picasso/a;

    iput p4, p0, Lcom/squareup/picasso/l;->d:I

    iput-object p5, p0, Lcom/squareup/picasso/l;->e:Ljava/lang/String;

    iput-object p0, p0, Lcom/squareup/picasso/l;->f:Lcom/squareup/picasso/l;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/squareup/picasso/l;->c:Lcom/squareup/picasso/a;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
