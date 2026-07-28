.class public final Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/properties/ReadOnlyProperty;
.implements Lyk3/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlin/properties/ReadOnlyProperty<",
        "Ljava/lang/Object;",
        "Lco/mona/android/core/data/localization/LocalizationResult;",
        ">;",
        "Lyk3/a;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\n\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u00012\u00020\u0004B\u0017\u0012\u0006\u0010\u0006\u001a\u00020\u0005\u0012\u0006\u0010\u0008\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\t\u0010\nJ\u0017\u0010\r\u001a\u00020\u00032\u0006\u0010\u000c\u001a\u00020\u000bH\u0002\u00a2\u0006\u0004\u0008\r\u0010\u000eJ$\u0010\u0012\u001a\u00020\u00032\u0006\u0010\u000f\u001a\u00020\u00022\n\u0010\u0011\u001a\u0006\u0012\u0002\u0008\u00030\u0010H\u0096\u0002\u00a2\u0006\u0004\u0008\u0012\u0010\u0013R\u0017\u0010\u0006\u001a\u00020\u00058\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0006\u0010\u0014\u001a\u0004\u0008\u0015\u0010\u0016R\u0017\u0010\u0008\u001a\u00020\u00078\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0008\u0010\u0017\u001a\u0004\u0008\u0018\u0010\u0019\u00a8\u0006\u001a"
    }
    d2 = {
        "Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;",
        "Lkotlin/properties/ReadOnlyProperty;",
        "",
        "Lco/mona/android/core/data/localization/LocalizationResult;",
        "Lyk3/a;",
        "",
        "id",
        "Lco/mona/android/core/data/localization/LocalizationMapper;",
        "mapper",
        "<init>",
        "(ILco/mona/android/core/data/localization/LocalizationMapper;)V",
        "",
        "value",
        "createLocalizationResult",
        "(Ljava/lang/String;)Lco/mona/android/core/data/localization/LocalizationResult;",
        "thisRef",
        "Lkotlin/reflect/KProperty;",
        "property",
        "getValue",
        "(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;",
        "I",
        "getId",
        "()I",
        "Lco/mona/android/core/data/localization/LocalizationMapper;",
        "getMapper",
        "()Lco/mona/android/core/data/localization/LocalizationMapper;",
        "core-data_prodRelease"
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


# instance fields
.field private final id:I

.field private final mapper:Lco/mona/android/core/data/localization/LocalizationMapper;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(ILco/mona/android/core/data/localization/LocalizationMapper;)V
    .locals 0
    .param p2    # Lco/mona/android/core/data/localization/LocalizationMapper;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->id:I

    iput-object p2, p0, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->mapper:Lco/mona/android/core/data/localization/LocalizationMapper;

    invoke-virtual {p2}, Lco/mona/android/core/data/localization/LocalizationMapper;->getLocalizationIdSet()Ljava/util/HashSet;

    move-result-object p2

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method private final createLocalizationResult(Ljava/lang/String;)Lco/mona/android/core/data/localization/LocalizationResult;
    .locals 1

    new-instance v0, Lco/mona/android/core/data/localization/LocalizationResult;

    invoke-direct {v0, p1}, Lco/mona/android/core/data/localization/LocalizationResult;-><init>(Ljava/lang/String;)V

    iget-object p1, p0, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->mapper:Lco/mona/android/core/data/localization/LocalizationMapper;

    invoke-virtual {p1}, Lco/mona/android/core/data/localization/LocalizationMapper;->getFormatter()Lco/mona/android/core/data/localization/LocalizationFormatter;

    move-result-object p1

    invoke-virtual {v0, p1}, Lco/mona/android/core/data/localization/LocalizationResult;->setFormatter(Lco/mona/android/core/data/localization/LocalizationFormatter;)V

    return-object v0
.end method


# virtual methods
.method public final getId()I
    .locals 1

    iget v0, p0, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->id:I

    return v0
.end method

.method public getKoin()Lxk3/a;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {}, Lz73/h;->n()Lxk3/a;

    move-result-object v0

    return-object v0
.end method

.method public final getMapper()Lco/mona/android/core/data/localization/LocalizationMapper;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->mapper:Lco/mona/android/core/data/localization/LocalizationMapper;

    return-object v0
.end method

.method public getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;
    .locals 15
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/reflect/KProperty;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/reflect/KProperty<",
            "*>;)",
            "Lco/mona/android/core/data/localization/LocalizationResult;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 2
    iget-object v0, p0, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->mapper:Lco/mona/android/core/data/localization/LocalizationMapper;

    invoke-virtual {v0}, Lco/mona/android/core/data/localization/LocalizationMapper;->getLocalizationIdResultMap()Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_0

    iget v2, p0, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->id:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_0

    .line 3
    invoke-direct {p0, v0}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->createLocalizationResult(Ljava/lang/String;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    .line 4
    :cond_0
    iget v0, p0, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->id:I

    iget-object v2, p0, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->mapper:Lco/mona/android/core/data/localization/LocalizationMapper;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "localization not ready, id: "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", mapper: "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    .line 5
    iget-object v0, p0, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->mapper:Lco/mona/android/core/data/localization/LocalizationMapper;

    invoke-virtual {v0}, Lco/mona/android/core/data/localization/LocalizationMapper;->getLocalizationIdResultMap()Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 6
    invoke-interface {p0}, Lyk3/a;->getKoin()Lxk3/a;

    move-result-object v0

    .line 7
    iget-object v0, v0, Lxk3/a;->a:Lil3/a;

    .line 8
    iget-object v0, v0, Lil3/a;->d:Ljl3/a;

    .line 9
    sget-object v2, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    const-class v4, Lco/mona/android/core/data/ErrorHandler;

    invoke-virtual {v2, v4}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    const/4 v4, 0x0

    .line 10
    invoke-virtual {v0, v2, v4, v4}, Ljl3/a;->b(Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    .line 11
    check-cast v0, Lco/mona/android/core/data/ErrorHandler;

    .line 12
    new-instance v2, Ljava/io/IOException;

    invoke-direct {v2, v3}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/16 v13, 0xff0

    const/4 v14, 0x0

    move-object v1, p0

    .line 13
    invoke-static/range {v0 .. v14}, Lco/mona/android/core/data/ErrorHandler;->handleThrowableError$default(Lco/mona/android/core/data/ErrorHandler;Ljava/lang/Object;Ljava/lang/Throwable;Ljava/lang/String;ZLio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZIZLco/mona/android/core/data/ErrorHandler$DialogType;ILjava/lang/Object;)V

    goto :goto_0

    .line 14
    :cond_1
    sget-object v0, Llm3/a;->a:Le81/c0;

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Le81/c0;->l([Ljava/lang/Object;)V

    .line 15
    :goto_0
    const-string v0, ""

    invoke-direct {p0, v0}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->createLocalizationResult(Ljava/lang/String;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object p1

    return-object p1
.end method
