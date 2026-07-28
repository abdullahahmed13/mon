.class public abstract Lfb3/a;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final b:Lio/mockk/impl/log/d;


# instance fields
.field public final a:Leo0/g;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lio/mockk/impl/instantiation/AbstractInstantiator$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lio/mockk/impl/instantiation/AbstractInstantiator$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sget-object v0, Lio/mockk/impl/log/d;->a:Lio/mockk/impl/log/Logger$Companion;

    invoke-virtual {v0}, Lio/mockk/impl/log/Logger$Companion;->getLoggerFactory()Lkotlin/jvm/functions/Function1;

    move-result-object v0

    sget-object v1, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    const-class v2, Lfb3/a;

    invoke-virtual {v1, v2}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lio/mockk/impl/log/d;

    sput-object v0, Lfb3/a;->b:Lio/mockk/impl/log/d;

    return-void
.end method

.method public constructor <init>(Leo0/g;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfb3/a;->a:Leo0/g;

    return-void
.end method


# virtual methods
.method public abstract a(Lkotlin/reflect/KClass;)Ljava/lang/Object;
.end method
