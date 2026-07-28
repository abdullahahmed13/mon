.class public abstract Lie3/f;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lfc3/w;

.field public static final b:Lfc3/w;

.field public static final c:Lvc3/v;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lie3/b;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Lie3/b;-><init>(I)V

    invoke-static {v0}, Lu90/e;->l(Ljava/util/concurrent/Callable;)Lfc3/w;

    new-instance v0, Lie3/b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lie3/b;-><init>(I)V

    invoke-static {v0}, Lu90/e;->l(Ljava/util/concurrent/Callable;)Lfc3/w;

    move-result-object v0

    sput-object v0, Lie3/f;->a:Lfc3/w;

    new-instance v0, Lie3/b;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lie3/b;-><init>(I)V

    invoke-static {v0}, Lu90/e;->l(Ljava/util/concurrent/Callable;)Lfc3/w;

    move-result-object v0

    sput-object v0, Lie3/f;->b:Lfc3/w;

    sget-object v0, Lvc3/v;->c:Lvc3/v;

    sput-object v0, Lie3/f;->c:Lvc3/v;

    new-instance v0, Lie3/b;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lie3/b;-><init>(I)V

    invoke-static {v0}, Lu90/e;->l(Ljava/util/concurrent/Callable;)Lfc3/w;

    return-void
.end method
