.class public final Lhb3/m;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ldb3/c;

.field public final b:Ljava/util/ArrayList;

.field public final c:Lio/mockk/impl/log/g;


# direct methods
.method public constructor <init>(Lhq2/b;Ldb3/c;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lhb3/m;->a:Ldb3/c;

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    iput-object p2, p0, Lhb3/m;->b:Ljava/util/ArrayList;

    sget-object p2, Lio/mockk/impl/log/d;->a:Lio/mockk/impl/log/Logger$Companion;

    invoke-virtual {p2}, Lio/mockk/impl/log/Logger$Companion;->getLoggerFactory()Lkotlin/jvm/functions/Function1;

    move-result-object p2

    sget-object v0, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    const-class v1, Lhb3/m;

    invoke-virtual {v0, v1}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-interface {p2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lio/mockk/impl/log/d;

    invoke-virtual {p1, p2}, Lhq2/b;->h(Lio/mockk/impl/log/d;)Lio/mockk/impl/log/g;

    move-result-object p1

    iput-object p1, p0, Lhb3/m;->c:Lio/mockk/impl/log/g;

    return-void
.end method
