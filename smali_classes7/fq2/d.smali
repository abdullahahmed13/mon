.class public final Lfq2/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lfq2/b;


# instance fields
.field public final a:Lfq2/f;

.field public final b:Landroid/graphics/Path$FillType;

.field public final c:Leq2/a;

.field public final d:Leq2/a;

.field public final e:Leq2/a;

.field public final f:Leq2/a;

.field public final g:Ljava/lang/String;

.field public final h:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Lfq2/f;Landroid/graphics/Path$FillType;Leq2/a;Leq2/a;Leq2/a;Leq2/a;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lfq2/d;->a:Lfq2/f;

    iput-object p3, p0, Lfq2/d;->b:Landroid/graphics/Path$FillType;

    iput-object p4, p0, Lfq2/d;->c:Leq2/a;

    iput-object p5, p0, Lfq2/d;->d:Leq2/a;

    iput-object p6, p0, Lfq2/d;->e:Leq2/a;

    iput-object p7, p0, Lfq2/d;->f:Leq2/a;

    iput-object p1, p0, Lfq2/d;->g:Ljava/lang/String;

    iput-boolean p8, p0, Lfq2/d;->h:Z

    return-void
.end method


# virtual methods
.method public final a(Lcom/airbnb/lottie/z;Lcom/airbnb/lottie/j;Lgq2/c;)Lzp2/c;
    .locals 1

    new-instance v0, Lzp2/h;

    invoke-direct {v0, p1, p2, p3, p0}, Lzp2/h;-><init>(Lcom/airbnb/lottie/z;Lcom/airbnb/lottie/j;Lgq2/c;Lfq2/d;)V

    return-object v0
.end method
