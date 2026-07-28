.class public abstract Lk80/a;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lel3/a;

.field public static final b:Lel3/a;

.field public static final c:Lel3/a;

.field public static final d:Lel3/a;

.field public static final e:Lel3/a;


# direct methods
.method static constructor <clinit>()V
    .locals 10

    new-instance v0, Lel3/a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lel3/a;-><init>(Z)V

    new-instance v5, Lhl3/b;

    const-string v2, "notification_center"

    invoke-direct {v5, v2}, Lhl3/b;-><init>(Ljava/lang/String;)V

    new-instance v6, Ljl0/a;

    const/16 v2, 0x8

    invoke-direct {v6, v2}, Ljl0/a;-><init>(I)V

    sget-object v2, Lil3/a;->e:Lorg/koin/core/registry/ScopeRegistry$Companion;

    invoke-virtual {v2}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v3

    sget-object v7, Lal3/d;->Factory:Lal3/d;

    sget-object v8, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    new-instance v2, Lal3/b;

    sget-object v4, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    const-class v9, Lco/mona/android/core/config/domain/model/FeatureConfigMeta;

    invoke-virtual {v4, v9}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v4

    invoke-direct/range {v2 .. v8}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    invoke-static {v2, v0}, Ltx/r;->t(Lal3/b;Lel3/a;)V

    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    sput-object v0, Lk80/a;->a:Lel3/a;

    new-instance v0, Lk72/a;

    const/4 v2, 0x1

    invoke-direct {v0, v2}, Lk72/a;-><init>(I)V

    invoke-static {v0}, Lch3/a;->x(Lkotlin/jvm/functions/Function1;)Lel3/a;

    move-result-object v0

    sput-object v0, Lk80/a;->b:Lel3/a;

    new-instance v0, Lel3/a;

    invoke-direct {v0, v1}, Lel3/a;-><init>(Z)V

    new-instance v6, Ljl0/a;

    const/16 v2, 0x9

    invoke-direct {v6, v2}, Ljl0/a;-><init>(I)V

    sget-object v2, Lil3/a;->e:Lorg/koin/core/registry/ScopeRegistry$Companion;

    invoke-virtual {v2}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v3

    sget-object v7, Lal3/d;->Singleton:Lal3/d;

    sget-object v8, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    new-instance v2, Lal3/b;

    sget-object v4, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    const-class v5, Lm80/e;

    invoke-virtual {v4, v5}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v4

    const/4 v5, 0x0

    invoke-direct/range {v2 .. v8}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    invoke-static {v2, v0}, Ltx/r;->k(Lal3/b;Lel3/a;)Lcl3/d;

    move-result-object v2

    iget-boolean v3, v0, Lel3/a;->a:Z

    if-eqz v3, :cond_0

    invoke-virtual {v0, v2}, Lel3/a;->c(Lcl3/d;)V

    :cond_0
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    sput-object v0, Lk80/a;->c:Lel3/a;

    new-instance v0, Lel3/a;

    invoke-direct {v0, v1}, Lel3/a;-><init>(Z)V

    new-instance v6, Ljl0/a;

    const/4 v2, 0x6

    invoke-direct {v6, v2}, Ljl0/a;-><init>(I)V

    sget-object v2, Lil3/a;->e:Lorg/koin/core/registry/ScopeRegistry$Companion;

    invoke-virtual {v2}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v3

    sget-object v7, Lal3/d;->Singleton:Lal3/d;

    sget-object v8, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    new-instance v2, Lal3/b;

    sget-object v4, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    const-class v5, Lco/mona/android/feature/notification_center/impl/data/service/NotificationCenterService;

    invoke-virtual {v4, v5}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v4

    const/4 v5, 0x0

    invoke-direct/range {v2 .. v8}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    invoke-static {v2, v0}, Ltx/r;->k(Lal3/b;Lel3/a;)Lcl3/d;

    move-result-object v2

    iget-boolean v3, v0, Lel3/a;->a:Z

    if-eqz v3, :cond_1

    invoke-virtual {v0, v2}, Lel3/a;->c(Lcl3/d;)V

    :cond_1
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    sput-object v0, Lk80/a;->d:Lel3/a;

    new-instance v0, Lel3/a;

    invoke-direct {v0, v1}, Lel3/a;-><init>(Z)V

    new-instance v6, Ljl0/a;

    const/4 v1, 0x7

    invoke-direct {v6, v1}, Ljl0/a;-><init>(I)V

    sget-object v1, Lil3/a;->e:Lorg/koin/core/registry/ScopeRegistry$Companion;

    invoke-virtual {v1}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v3

    sget-object v7, Lal3/d;->Factory:Lal3/d;

    sget-object v8, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    new-instance v2, Lal3/b;

    sget-object v1, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    const-class v4, Lj80/a;

    invoke-virtual {v1, v4}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v4

    const/4 v5, 0x0

    invoke-direct/range {v2 .. v8}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    invoke-static {v2, v0}, Ltx/r;->t(Lal3/b;Lel3/a;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    sput-object v0, Lk80/a;->e:Lel3/a;

    return-void
.end method
