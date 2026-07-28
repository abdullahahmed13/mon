.class public abstract Lt92/a;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Laf3/n;

.field public static final b:Lel3/a;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lt42/k;

    const/16 v1, 0xb

    invoke-direct {v0, v1}, Lt42/k;-><init>(I)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v0

    sput-object v0, Lt92/a;->a:Laf3/n;

    new-instance v0, Lsy/d;

    const/16 v1, 0x14

    invoke-direct {v0, v1}, Lsy/d;-><init>(I)V

    invoke-static {v0}, Lch3/a;->x(Lkotlin/jvm/functions/Function1;)Lel3/a;

    move-result-object v0

    sput-object v0, Lt92/a;->b:Lel3/a;

    return-void
.end method
