.class public abstract Lqi2/a;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static a:Landroid/content/Intent;

.field public static b:Landroid/content/Intent;

.field public static c:Landroid/content/Intent;

.field public static d:Lkotlin/jvm/functions/Function2;

.field public static final e:Lel3/a;

.field public static final f:Lel3/a;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    new-instance v0, Lqi1/k;

    const/4 v1, 0x6

    invoke-direct {v0, v1}, Lqi1/k;-><init>(I)V

    invoke-static {v0}, Lch3/a;->x(Lkotlin/jvm/functions/Function1;)Lel3/a;

    move-result-object v0

    sput-object v0, Lqi2/a;->e:Lel3/a;

    new-instance v0, Lel3/a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lel3/a;-><init>(Z)V

    new-instance v6, Lqh2/b;

    const/16 v1, 0x16

    invoke-direct {v6, v1}, Lqh2/b;-><init>(I)V

    sget-object v1, Lil3/a;->e:Lorg/koin/core/registry/ScopeRegistry$Companion;

    invoke-virtual {v1}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v3

    sget-object v7, Lal3/d;->Factory:Lal3/d;

    sget-object v8, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    new-instance v2, Lal3/b;

    sget-object v1, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    const-class v4, Lni2/j;

    invoke-virtual {v1, v4}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v4

    const/4 v5, 0x0

    invoke-direct/range {v2 .. v8}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    invoke-static {v2, v0}, Ltx/r;->t(Lal3/b;Lel3/a;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    sput-object v0, Lqi2/a;->f:Lel3/a;

    return-void
.end method
