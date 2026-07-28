.class public final Lhb3/d;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lio/mockk/impl/log/g;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lio/mockk/impl/recording/ChainedCallDetector$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lio/mockk/impl/recording/ChainedCallDetector$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lhq2/b;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lio/mockk/impl/log/d;->a:Lio/mockk/impl/log/Logger$Companion;

    invoke-virtual {v0}, Lio/mockk/impl/log/Logger$Companion;->getLoggerFactory()Lkotlin/jvm/functions/Function1;

    move-result-object v0

    sget-object v1, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    const-class v2, Lhb3/d;

    invoke-virtual {v1, v2}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lio/mockk/impl/log/d;

    invoke-virtual {p1, v0}, Lhq2/b;->h(Lio/mockk/impl/log/d;)Lio/mockk/impl/log/g;

    move-result-object p1

    iput-object p1, p0, Lhb3/d;->a:Lio/mockk/impl/log/g;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    return-void
.end method
