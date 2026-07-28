.class public abstract Lxk2/b;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Laf3/n;

.field public static final b:Lel3/a;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lx7/c;

    const/16 v1, 0x1d

    invoke-direct {v0, v1}, Lx7/c;-><init>(I)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v0

    sput-object v0, Lxk2/b;->a:Laf3/n;

    new-instance v0, Lx32/k;

    const/16 v1, 0x1b

    invoke-direct {v0, v1}, Lx32/k;-><init>(I)V

    invoke-static {v0}, Lch3/a;->x(Lkotlin/jvm/functions/Function1;)Lel3/a;

    move-result-object v0

    sput-object v0, Lxk2/b;->b:Lel3/a;

    return-void
.end method
