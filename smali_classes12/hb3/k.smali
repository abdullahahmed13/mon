.class public final Lhb3/k;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lhq2/b;

.field public final b:Lio/mockk/impl/log/g;


# direct methods
.method public constructor <init>(Lbb/a;Lhq2/b;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lhb3/k;->a:Lhq2/b;

    sget-object p1, Lio/mockk/impl/log/d;->a:Lio/mockk/impl/log/Logger$Companion;

    invoke-virtual {p1}, Lio/mockk/impl/log/Logger$Companion;->getLoggerFactory()Lkotlin/jvm/functions/Function1;

    move-result-object p1

    sget-object v0, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    const-class v1, Lhb3/k;

    invoke-virtual {v0, v1}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lio/mockk/impl/log/d;

    invoke-virtual {p2, p1}, Lhq2/b;->h(Lio/mockk/impl/log/d;)Lio/mockk/impl/log/g;

    move-result-object p1

    iput-object p1, p0, Lhb3/k;->b:Lio/mockk/impl/log/g;

    new-instance p1, Lgb3/a;

    invoke-direct {p1}, Lgb3/a;-><init>()V

    new-instance p1, Lgb3/e;

    invoke-direct {p1}, Lgb3/e;-><init>()V

    return-void
.end method
