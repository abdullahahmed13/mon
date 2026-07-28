.class public final Lco/mona/android/features/kyc_form/impl/domain/HookRegistryImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lco/mona/android/features/kyc_form/impl/domain/HookRegistry;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000:\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0008\u0007\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0018\u0010\n\u001a\u00020\u0006\"\u0004\u0008\u0000\u0010\u000b*\u0008\u0012\u0004\u0012\u0002H\u000b0\u000cH\u0002J\u001c\u0010\r\u001a\u00020\u000e\"\u0004\u0008\u0000\u0010\u000b2\u000c\u0010\u000f\u001a\u0008\u0012\u0004\u0012\u0002H\u000b0\u0008H\u0016J0\u0010\u0010\u001a\u00020\u000e\"\u0004\u0008\u0000\u0010\u000b2\u000c\u0010\u0011\u001a\u0008\u0012\u0004\u0012\u0002H\u000b0\u000c2\u0012\u0010\u0012\u001a\u000e\u0012\u0004\u0012\u0002H\u000b\u0012\u0004\u0012\u00020\u000e0\u0013H\u0016J0\u0010\u0014\u001a\u00020\u000e\"\u0004\u0008\u0000\u0010\u000b2\u000c\u0010\u0011\u001a\u0008\u0012\u0004\u0012\u0002H\u000b0\u000c2\u0012\u0010\u0012\u001a\u000e\u0012\u0004\u0012\u0002H\u000b\u0012\u0004\u0012\u00020\u000e0\u0013H\u0016J/\u0010\u0015\u001a\u0002H\u0016\"\u0004\u0008\u0000\u0010\u000b\"\u0004\u0008\u0001\u0010\u00162\u000c\u0010\u0011\u001a\u0008\u0012\u0004\u0012\u0002H\u000b0\u000c2\u0006\u0010\u0017\u001a\u0002H\u0016H\u0016\u00a2\u0006\u0002\u0010\u0018J\u0008\u0010\u0019\u001a\u00020\u000eH\u0016R>\u0010\u0004\u001a2\u0012\u0004\u0012\u00020\u0006\u0012\u000e\u0012\u000c\u0012\u0008\u0012\u0006\u0012\u0002\u0008\u00030\u00080\u00070\u0005j\u0018\u0012\u0004\u0012\u00020\u0006\u0012\u000e\u0012\u000c\u0012\u0008\u0012\u0006\u0012\u0002\u0008\u00030\u00080\u0007`\tX\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u001a"
    }
    d2 = {
        "Lco/mona/android/features/kyc_form/impl/domain/HookRegistryImpl;",
        "Lco/mona/android/features/kyc_form/impl/domain/HookRegistry;",
        "<init>",
        "()V",
        "hooks",
        "Ljava/util/HashMap;",
        "",
        "",
        "Lco/mona/android/features/kyc_form/impl/domain/HookHandler;",
        "Lkotlin/collections/HashMap;",
        "registryKey",
        "T",
        "Lco/mona/android/features/kyc_form/api/domain/plugin/hook/Hook;",
        "register",
        "",
        "hookHandler",
        "runFirst",
        "hook",
        "action",
        "Lkotlin/Function1;",
        "runOnEach",
        "runFold",
        "R",
        "initial",
        "(Lco/mona/android/features/kyc_form/api/domain/plugin/hook/Hook;Ljava/lang/Object;)Ljava/lang/Object;",
        "clear",
        "impl_prodRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private final hooks:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lco/mona/android/features/kyc_form/impl/domain/HookHandler<",
            "*>;>;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lco/mona/android/features/kyc_form/impl/domain/HookRegistryImpl;->hooks:Ljava/util/HashMap;

    return-void
.end method

.method private final registryKey(Lco/mona/android/features/kyc_form/api/domain/plugin/hook/Hook;)Ljava/lang/String;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lco/mona/android/features/kyc_form/api/domain/plugin/hook/Hook<",
            "TT;>;)",
            "Ljava/lang/String;"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    sget-object v0, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    invoke-virtual {v0, p1}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object p1

    invoke-interface {p1}, Lkotlin/reflect/KClass;->getQualifiedName()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_0

    const-string p1, ""

    :cond_0
    return-object p1
.end method


# virtual methods
.method public clear()V
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/kyc_form/impl/domain/HookRegistryImpl;->hooks:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    return-void
.end method

.method public register(Lco/mona/android/features/kyc_form/impl/domain/HookHandler;)V
    .locals 5
    .param p1    # Lco/mona/android/features/kyc_form/impl/domain/HookHandler;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lco/mona/android/features/kyc_form/impl/domain/HookHandler<",
            "TT;>;)V"
        }
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/kyc_form/impl/domain/HookRegistryImpl;->hooks:Ljava/util/HashMap;

    invoke-virtual {p1}, Lco/mona/android/features/kyc_form/impl/domain/HookHandler;->getHook()Lco/mona/android/features/kyc_form/api/domain/plugin/hook/Hook;

    move-result-object v1

    invoke-direct {p0, v1}, Lco/mona/android/features/kyc_form/impl/domain/HookRegistryImpl;->registryKey(Lco/mona/android/features/kyc_form/api/domain/plugin/hook/Hook;)Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    iget-object v1, p0, Lco/mona/android/features/kyc_form/impl/domain/HookRegistryImpl;->hooks:Ljava/util/HashMap;

    invoke-virtual {p1}, Lco/mona/android/features/kyc_form/impl/domain/HookHandler;->getHook()Lco/mona/android/features/kyc_form/api/domain/plugin/hook/Hook;

    move-result-object v2

    invoke-direct {p0, v2}, Lco/mona/android/features/kyc_form/impl/domain/HookRegistryImpl;->registryKey(Lco/mona/android/features/kyc_form/api/domain/plugin/hook/Hook;)Ljava/lang/String;

    move-result-object v2

    check-cast v0, Ljava/util/Collection;

    new-instance v3, Lco/mona/android/features/kyc_form/impl/domain/HookHandler;

    invoke-virtual {p1}, Lco/mona/android/features/kyc_form/impl/domain/HookHandler;->getHook()Lco/mona/android/features/kyc_form/api/domain/plugin/hook/Hook;

    move-result-object v4

    invoke-virtual {p1}, Lco/mona/android/features/kyc_form/impl/domain/HookHandler;->getHandler()Ljava/lang/Object;

    move-result-object p1

    invoke-direct {v3, v4, p1}, Lco/mona/android/features/kyc_form/impl/domain/HookHandler;-><init>(Lco/mona/android/features/kyc_form/api/domain/plugin/hook/Hook;Ljava/lang/Object;)V

    invoke-static {v3, v0}, Lkotlin/collections/CollectionsKt;->t0(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object p1

    invoke-interface {v1, v2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public runFirst(Lco/mona/android/features/kyc_form/api/domain/plugin/hook/Hook;Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .param p1    # Lco/mona/android/features/kyc_form/api/domain/plugin/hook/Hook;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lco/mona/android/features/kyc_form/api/domain/plugin/hook/Hook<",
            "TT;>;",
            "Lkotlin/jvm/functions/Function1<",
            "-TT;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/kyc_form/impl/domain/HookRegistryImpl;->hooks:Ljava/util/HashMap;

    invoke-direct {p0, p1}, Lco/mona/android/features/kyc_form/impl/domain/HookRegistryImpl;->registryKey(Lco/mona/android/features/kyc_form/api/domain/plugin/hook/Hook;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    if-eqz p1, :cond_0

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/features/kyc_form/impl/domain/HookHandler;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lco/mona/android/features/kyc_form/impl/domain/HookHandler;->getHandler()Ljava/lang/Object;

    move-result-object p1

    invoke-interface {p2, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public runFold(Lco/mona/android/features/kyc_form/api/domain/plugin/hook/Hook;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2
    .param p1    # Lco/mona/android/features/kyc_form/api/domain/plugin/hook/Hook;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            "R:",
            "Ljava/lang/Object;",
            ">(",
            "Lco/mona/android/features/kyc_form/api/domain/plugin/hook/Hook<",
            "TT;>;TR;)TR;"
        }
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/kyc_form/impl/domain/HookRegistryImpl;->hooks:Ljava/util/HashMap;

    invoke-direct {p0, p1}, Lco/mona/android/features/kyc_form/impl/domain/HookRegistryImpl;->registryKey(Lco/mona/android/features/kyc_form/api/domain/plugin/hook/Hook;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    if-nez p1, :cond_0

    sget-object p1, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    :cond_0
    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/features/kyc_form/impl/domain/HookHandler;

    invoke-virtual {v0}, Lco/mona/android/features/kyc_form/impl/domain/HookHandler;->getHandler()Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/TypeIntrinsics;->e(ILjava/lang/Object;)V

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    goto :goto_0

    :cond_1
    return-object p2
.end method

.method public runOnEach(Lco/mona/android/features/kyc_form/api/domain/plugin/hook/Hook;Lkotlin/jvm/functions/Function1;)V
    .locals 2
    .param p1    # Lco/mona/android/features/kyc_form/api/domain/plugin/hook/Hook;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lco/mona/android/features/kyc_form/api/domain/plugin/hook/Hook<",
            "TT;>;",
            "Lkotlin/jvm/functions/Function1<",
            "-TT;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/kyc_form/impl/domain/HookRegistryImpl;->hooks:Ljava/util/HashMap;

    invoke-direct {p0, p1}, Lco/mona/android/features/kyc_form/impl/domain/HookRegistryImpl;->registryKey(Lco/mona/android/features/kyc_form/api/domain/plugin/hook/Hook;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    if-eqz p1, :cond_1

    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/features/kyc_form/impl/domain/HookHandler;

    invoke-virtual {v1}, Lco/mona/android/features/kyc_form/impl/domain/HookHandler;->getHandler()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {p2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    check-cast p1, Ljava/util/List;

    :cond_1
    return-void
.end method
