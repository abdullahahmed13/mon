.class public abstract Lb72/b;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Laf3/n;

.field public static final b:Lel3/a;

.field public static final c:Lel3/a;

.field public static final d:Lel3/a;

.field public static final e:Lel3/a;

.field public static final f:Lel3/a;

.field public static final g:Lel3/a;

.field public static final h:Lel3/a;

.field public static final i:Lel3/a;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    const/16 v0, 0x12

    new-instance v1, Lb12/a;

    invoke-direct {v1, v0}, Lb12/a;-><init>(I)V

    invoke-static {v1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v1

    sput-object v1, Lb72/b;->a:Laf3/n;

    new-instance v1, Lav/a;

    const/16 v2, 0x11

    invoke-direct {v1, v2}, Lav/a;-><init>(I)V

    invoke-static {v1}, Lch3/a;->x(Lkotlin/jvm/functions/Function1;)Lel3/a;

    move-result-object v1

    sput-object v1, Lb72/b;->b:Lel3/a;

    new-instance v1, Lav/a;

    invoke-direct {v1, v0}, Lav/a;-><init>(I)V

    invoke-static {v1}, Lch3/a;->x(Lkotlin/jvm/functions/Function1;)Lel3/a;

    move-result-object v0

    sput-object v0, Lb72/b;->c:Lel3/a;

    new-instance v0, Lav/a;

    const/16 v1, 0x13

    invoke-direct {v0, v1}, Lav/a;-><init>(I)V

    invoke-static {v0}, Lch3/a;->x(Lkotlin/jvm/functions/Function1;)Lel3/a;

    move-result-object v0

    sput-object v0, Lb72/b;->d:Lel3/a;

    new-instance v0, Lav/a;

    const/16 v1, 0x14

    invoke-direct {v0, v1}, Lav/a;-><init>(I)V

    invoke-static {v0}, Lch3/a;->x(Lkotlin/jvm/functions/Function1;)Lel3/a;

    move-result-object v0

    sput-object v0, Lb72/b;->e:Lel3/a;

    new-instance v0, Lav/a;

    const/16 v1, 0x15

    invoke-direct {v0, v1}, Lav/a;-><init>(I)V

    invoke-static {v0}, Lch3/a;->x(Lkotlin/jvm/functions/Function1;)Lel3/a;

    move-result-object v0

    sput-object v0, Lb72/b;->f:Lel3/a;

    new-instance v0, Lav/a;

    const/16 v1, 0x16

    invoke-direct {v0, v1}, Lav/a;-><init>(I)V

    invoke-static {v0}, Lch3/a;->x(Lkotlin/jvm/functions/Function1;)Lel3/a;

    move-result-object v0

    sput-object v0, Lb72/b;->g:Lel3/a;

    new-instance v0, Lel3/a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lel3/a;-><init>(Z)V

    new-instance v5, Lhl3/b;

    const-string/jumbo v1, "weekly_earn_sum"

    invoke-direct {v5, v1}, Lhl3/b;-><init>(Ljava/lang/String;)V

    new-instance v6, Lb22/a;

    const/16 v1, 0x18

    invoke-direct {v6, v1}, Lb22/a;-><init>(I)V

    sget-object v1, Lil3/a;->e:Lorg/koin/core/registry/ScopeRegistry$Companion;

    invoke-virtual {v1}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v3

    sget-object v7, Lal3/d;->Factory:Lal3/d;

    sget-object v8, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    new-instance v2, Lal3/b;

    sget-object v1, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    const-class v4, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v1, v4}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v4

    invoke-direct/range {v2 .. v8}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    invoke-static {v2, v0}, Ltx/r;->t(Lal3/b;Lel3/a;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    sput-object v0, Lb72/b;->h:Lel3/a;

    new-instance v0, Lav/a;

    const/16 v1, 0x17

    invoke-direct {v0, v1}, Lav/a;-><init>(I)V

    invoke-static {v0}, Lch3/a;->x(Lkotlin/jvm/functions/Function1;)Lel3/a;

    move-result-object v0

    sput-object v0, Lb72/b;->i:Lel3/a;

    return-void
.end method
