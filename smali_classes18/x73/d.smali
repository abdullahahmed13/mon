.class public final Lx73/d;
.super Lx73/e;
.source "SourceFile"


# instance fields
.field public final b:Lcom/tinder/scarlet/u;


# direct methods
.method public constructor <init>(Lcom/tinder/scarlet/u;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx73/d;->b:Lcom/tinder/scarlet/u;

    return-void
.end method


# virtual methods
.method public final a(Lcom/tinder/scarlet/k;)Lfc3/h;
    .locals 3

    sget-object v0, Lx73/b;->i:Lx73/b;

    invoke-virtual {v0, p1}, Lx73/b;->a(Lcom/tinder/scarlet/k;)Lfc3/h;

    move-result-object p1

    sget-object v0, Lx73/c;->b:Lx73/c;

    new-instance v1, Lqc3/c;

    const/4 v2, 0x0

    invoke-direct {v1, p1, v0, v2}, Lqc3/c;-><init>(Lfc3/h;Ljava/lang/Object;I)V

    new-instance p1, Lpn1/h;

    const/16 v0, 0x10

    invoke-direct {p1, p0, v0}, Lpn1/h;-><init>(Ljava/lang/Object;I)V

    new-instance v0, Lqc3/c;

    const/4 v2, 0x1

    invoke-direct {v0, v1, p1, v2}, Lqc3/c;-><init>(Lfc3/h;Ljava/lang/Object;I)V

    return-object v0
.end method
