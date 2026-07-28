.class public abstract Lqu/a;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Laf3/n;

.field public static final b:Lel3/a;

.field public static final c:Lel3/a;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lqn1/g0;

    const/16 v1, 0x1b

    invoke-direct {v0, v1}, Lqn1/g0;-><init>(I)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v0

    sput-object v0, Lqu/a;->a:Laf3/n;

    new-instance v0, Lqi1/k;

    const/16 v1, 0x19

    invoke-direct {v0, v1}, Lqi1/k;-><init>(I)V

    invoke-static {v0}, Lch3/a;->x(Lkotlin/jvm/functions/Function1;)Lel3/a;

    move-result-object v0

    sput-object v0, Lqu/a;->b:Lel3/a;

    new-instance v0, Lqi1/k;

    const/16 v1, 0x1a

    invoke-direct {v0, v1}, Lqi1/k;-><init>(I)V

    invoke-static {v0}, Lch3/a;->x(Lkotlin/jvm/functions/Function1;)Lel3/a;

    move-result-object v0

    sput-object v0, Lqu/a;->c:Lel3/a;

    return-void
.end method
