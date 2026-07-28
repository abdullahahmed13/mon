.class public final Lhb3/i;
.super Llb1/l;
.source "SourceFile"


# static fields
.field public static final d:Lkotlin/text/Regex;

.field public static final e:Lio/mockk/impl/log/d;


# instance fields
.field public final c:Ljava/util/LinkedHashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lio/mockk/impl/recording/JvmAutoHinter$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lio/mockk/impl/recording/JvmAutoHinter$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v0, Lkotlin/text/Regex;

    const-string v1, "cannot be cast to (class )?(.+/)?(.+?)( \\((.+)\\))?$"

    invoke-direct {v0, v1}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    sput-object v0, Lhb3/i;->d:Lkotlin/text/Regex;

    sget-object v0, Lio/mockk/impl/log/d;->a:Lio/mockk/impl/log/Logger$Companion;

    invoke-virtual {v0}, Lio/mockk/impl/log/Logger$Companion;->getLoggerFactory()Lkotlin/jvm/functions/Function1;

    move-result-object v0

    sget-object v1, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    const-class v2, Lhb3/i;

    invoke-virtual {v1, v2}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lio/mockk/impl/log/d;

    sput-object v0, Lhb3/i;->e:Lio/mockk/impl/log/d;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lhb3/i;->c:Ljava/util/LinkedHashMap;

    return-void
.end method


# virtual methods
.method public final d(Lio/mockk/s;IILea/b;)V
    .locals 7

    const/4 v0, -0x1

    :goto_0
    move-object v1, p1

    check-cast v1, Lhb3/g;

    iget-object v2, v1, Lhb3/g;->h:Lio/mockk/impl/recording/states/b;

    invoke-virtual {v2, p2, p3}, Lio/mockk/impl/recording/states/b;->i(II)V

    iget-object v2, p0, Lhb3/i;->c:Ljava/util/LinkedHashMap;

    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lkotlin/reflect/KClass;

    iget-object v6, v1, Lhb3/g;->i:Lhb3/e;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    iget-object v6, v6, Lhb3/e;->a:Ljava/util/LinkedHashMap;

    invoke-interface {v6, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_0
    :try_start_0
    invoke-virtual {p4}, Lea/b;->invoke()Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v3

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_3

    sget-object v5, Lhb3/i;->d:Lkotlin/text/Regex;

    invoke-static {v5, v4}, Lkotlin/text/Regex;->b(Lkotlin/text/Regex;Ljava/lang/CharSequence;)Lkotlin/text/e;

    move-result-object v4

    if-eqz v4, :cond_1

    iget-object v4, v4, Lkotlin/text/e;->c:Lkotlin/text/MatcherMatchResult$groups$1;

    if-eqz v4, :cond_1

    const/4 v5, 0x3

    invoke-virtual {v4, v5}, Lkotlin/text/MatcherMatchResult$groups$1;->g(I)Lkotlin/text/MatchGroup;

    move-result-object v4

    if-eqz v4, :cond_1

    iget-object v4, v4, Lkotlin/text/MatchGroup;->a:Ljava/lang/String;

    goto :goto_2

    :cond_1
    const/4 v4, 0x0

    :goto_2
    if-eqz v4, :cond_3

    iget-object v5, v1, Lhb3/g;->h:Lio/mockk/impl/recording/states/b;

    invoke-virtual {v5}, Lio/mockk/impl/recording/states/b;->g()I

    move-result v5

    if-le v5, v0, :cond_2

    iget-object v0, v1, Lhb3/g;->h:Lio/mockk/impl/recording/states/b;

    invoke-virtual {v0}, Lio/mockk/impl/recording/states/b;->c()V

    invoke-static {v4}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    sget-object v1, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    invoke-virtual {v1, v0}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    new-instance v1, Lhb3/h;

    invoke-direct {v1, v5, v0}, Lhb3/h;-><init>(ILkotlin/reflect/KClass;)V

    sget-object v3, Lhb3/i;->e:Lio/mockk/impl/log/d;

    invoke-interface {v3, v1}, Lio/mockk/impl/log/d;->d(Lkotlin/jvm/functions/Function0;)V

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move v0, v5

    goto/16 :goto_0

    :cond_2
    throw v3

    :cond_3
    throw v3
.end method
