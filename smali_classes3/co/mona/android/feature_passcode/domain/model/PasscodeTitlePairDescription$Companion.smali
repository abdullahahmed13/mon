.class public final Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u000e\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\tJ2\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u000b2\u000c\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00020\t0\u000b2\u000c\u0010\r\u001a\u0008\u0012\u0004\u0012\u00020\t0\u000b2\u0008\u0008\u0002\u0010\u000e\u001a\u00020\u000fR\u000e\u0010\u0004\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0010"
    }
    d2 = {
        "Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription$Companion;",
        "",
        "<init>",
        "()V",
        "serialVersionUID",
        "",
        "createCategory",
        "Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription;",
        "categoryTitle",
        "",
        "createDescriptionRx",
        "Lio/reactivex/rxjava3/core/Observable;",
        "titleObs",
        "descriptionObs",
        "config",
        "Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription$Config;",
        "domain_prodRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription$Companion;-><init>()V

    return-void
.end method

.method public static synthetic a(Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription$Config;Ljava/lang/String;Ljava/lang/String;)Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription;
    .locals 0

    invoke-static {p0, p1, p2}, Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription$Companion;->createDescriptionRx$lambda$1(Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription$Config;Ljava/lang/String;Ljava/lang/String;)Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    invoke-static {p0, p1}, Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription$Companion;->createDescriptionRx$lambda$1$lambda$0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic createDescriptionRx$default(Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription$Companion;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription$Config;ILjava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;
    .locals 21

    and-int/lit8 v0, p4, 0x4

    if-eqz v0, :cond_0

    new-instance v1, Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription$Config;

    const v19, 0x1ffff

    const/16 v20, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    invoke-direct/range {v1 .. v20}, Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription$Config;-><init>(Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription$Config$BottomDividerType;ILjava/lang/Float;ILjava/lang/Float;IILco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription$MarginInfo;Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription$ImageInfo;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/String;Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription$ImageInfo;ILco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription$MarginInfo;Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription$Symbol;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :goto_0
    move-object/from16 v0, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    goto :goto_1

    :cond_0
    move-object/from16 v1, p3

    goto :goto_0

    :goto_1
    invoke-virtual {v0, v2, v3, v1}, Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription$Companion;->createDescriptionRx(Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription$Config;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    return-object v0
.end method

.method private static final createDescriptionRx$lambda$1(Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription$Config;Ljava/lang/String;Ljava/lang/String;)Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription;
    .locals 6

    sget-object v0, Lco/mona/android/core/data/utils/AsyncLog;->Companion:Lco/mona/android/core/data/utils/AsyncLog$Companion;

    new-instance v3, La91/i0;

    const/4 v1, 0x3

    invoke-direct {v3, p1, p2, v1}, La91/i0;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    const-string v1, "getCreditCardLockupDescription"

    const/4 v2, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lco/mona/android/core/data/utils/AsyncLog$Companion;->d$default(Lco/mona/android/core/data/utils/AsyncLog$Companion;Ljava/lang/String;Lio/reactivex/rxjava3/core/Scheduler;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    invoke-virtual {p0, p1, p2}, Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription$Config;->createPasscodeTitlePairDescription(Ljava/lang/String;Ljava/lang/String;)Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription;

    move-result-object p0

    return-object p0
.end method

.method private static final createDescriptionRx$lambda$1$lambda$0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    const-string v0, "createDescriptionRx, title: "

    const-string v1, ", description: "

    invoke-static {v0, p0, v1, p1}, Lw/s;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final createCategory(Ljava/lang/String;)Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription;
    .locals 26
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lco/mona/android/core/data/MonacoCore;->INSTANCE:Lco/mona/android/core/data/MonacoCore;

    const v1, 0x7f07079f

    invoke-static {v0, v1}, Ltx/r;->a(Lco/mona/android/core/data/MonacoCore;I)F

    move-result v2

    float-to-int v2, v2

    new-instance v13, Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription$MarginInfo;

    const/4 v3, 0x0

    invoke-direct {v13, v2, v3, v3, v3}, Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription$MarginInfo;-><init>(IIII)V

    const v2, 0x7f07075e

    invoke-static {v0, v2}, Ltx/r;->a(Lco/mona/android/core/data/MonacoCore;I)F

    move-result v2

    float-to-int v2, v2

    invoke-static {v0, v1}, Ltx/r;->a(Lco/mona/android/core/data/MonacoCore;I)F

    move-result v4

    float-to-int v4, v4

    invoke-static {v0, v1}, Ltx/r;->a(Lco/mona/android/core/data/MonacoCore;I)F

    move-result v0

    float-to-int v0, v0

    new-instance v1, Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription$MarginInfo;

    invoke-direct {v1, v2, v3, v0, v4}, Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription$MarginInfo;-><init>(IIII)V

    new-instance v3, Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription;

    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    sget-object v15, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const v24, 0x9f5f8

    const/16 v25, 0x0

    const/4 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const v21, 0x106000d

    const/16 v23, 0x0

    move-object/from16 v4, p1

    move-object/from16 v22, v1

    invoke-direct/range {v3 .. v25}, Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;ILjava/lang/Float;ILjava/lang/Float;IILco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription$MarginInfo;Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription$ImageInfo;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Float;ZLjava/lang/String;Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription$ImageInfo;ILco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription$MarginInfo;Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription$Symbol;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v3
.end method

.method public final createDescriptionRx(Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription$Config;)Lio/reactivex/rxjava3/core/Observable;
    .locals 2
    .param p1    # Lio/reactivex/rxjava3/core/Observable;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lio/reactivex/rxjava3/core/Observable;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription$Config;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/reactivex/rxjava3/core/Observable<",
            "Ljava/lang/String;",
            ">;",
            "Lio/reactivex/rxjava3/core/Observable<",
            "Ljava/lang/String;",
            ">;",
            "Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription$Config;",
            ")",
            "Lio/reactivex/rxjava3/core/Observable<",
            "Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, La0/i;

    const/16 v1, 0x12

    invoke-direct {v0, p3, v1}, La0/i;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1, p2, v0}, Lio/reactivex/rxjava3/core/Observable;->zip(Lio/reactivex/rxjava3/core/ObservableSource;Lio/reactivex/rxjava3/core/ObservableSource;Lid3/c;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    return-object p1
.end method
