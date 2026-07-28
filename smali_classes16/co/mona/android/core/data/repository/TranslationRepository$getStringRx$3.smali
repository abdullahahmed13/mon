.class final Lco/mona/android/core/data/repository/TranslationRepository$getStringRx$3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lid3/o;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lco/mona/android/core/data/repository/TranslationRepository;->getStringRx(Ljava/lang/String;[Ljava/lang/Object;Landroid/content/Context;)Lio/reactivex/rxjava3/core/Maybe;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "R:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lid3/o;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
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
.field final synthetic $formatArg:[Ljava/lang/Object;

.field final synthetic $id:Ljava/lang/String;

.field final synthetic this$0:Lco/mona/android/core/data/repository/TranslationRepository;


# direct methods
.method public constructor <init>(Lco/mona/android/core/data/repository/TranslationRepository;Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 0

    iput-object p1, p0, Lco/mona/android/core/data/repository/TranslationRepository$getStringRx$3;->this$0:Lco/mona/android/core/data/repository/TranslationRepository;

    iput-object p2, p0, Lco/mona/android/core/data/repository/TranslationRepository$getStringRx$3;->$id:Ljava/lang/String;

    iput-object p3, p0, Lco/mona/android/core/data/repository/TranslationRepository$getStringRx$3;->$formatArg:[Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Throwable;)Lio/reactivex/rxjava3/core/MaybeSource;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Throwable;",
            ")",
            "Lio/reactivex/rxjava3/core/MaybeSource;"
        }
    .end annotation

    .line 2
    iget-object v0, p0, Lco/mona/android/core/data/repository/TranslationRepository$getStringRx$3;->this$0:Lco/mona/android/core/data/repository/TranslationRepository;

    .line 3
    iget-object v3, p0, Lco/mona/android/core/data/repository/TranslationRepository$getStringRx$3;->$id:Ljava/lang/String;

    .line 4
    iget-object v1, p0, Lco/mona/android/core/data/repository/TranslationRepository$getStringRx$3;->$formatArg:[Ljava/lang/Object;

    if-eqz v1, :cond_1

    .line 5
    new-instance v2, Ljava/util/ArrayList;

    array-length v4, v1

    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 6
    array-length v4, v1

    const/4 v5, 0x0

    :goto_0
    if-ge v5, v4, :cond_0

    aget-object v6, v1, v5

    .line 7
    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    .line 8
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_0
    :goto_1
    move-object v4, v2

    goto :goto_2

    .line 9
    :cond_1
    sget-object v2, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    goto :goto_1

    .line 10
    :goto_2
    const-string v1, "getStringRx"

    const/4 v5, 0x0

    const/16 v6, 0x10

    const/4 v7, 0x0

    move-object v2, p1

    invoke-static/range {v0 .. v7}, Lco/mona/android/core/data/repository/TranslationRepository;->defaultQueryErrorReport$default(Lco/mona/android/core/data/repository/TranslationRepository;Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;ILjava/lang/Object;)V

    .line 11
    new-instance p1, Lqd3/l;

    const-string v0, ""

    invoke-direct {p1, v0}, Lqd3/l;-><init>(Ljava/lang/Object;)V

    return-object p1
.end method

.method public bridge synthetic apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Throwable;

    invoke-virtual {p0, p1}, Lco/mona/android/core/data/repository/TranslationRepository$getStringRx$3;->apply(Ljava/lang/Throwable;)Lio/reactivex/rxjava3/core/MaybeSource;

    move-result-object p1

    return-object p1
.end method
