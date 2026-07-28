.class public final Luv/d;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lco/mona/android/core/data/repository/TranslationRepository;

.field public final b:Lco/mona/android/feature/card_legacy/domain/repository/ICardRepository;

.field public final c:Lco/mona/android/core/data/repository/AppConfigRepository;


# direct methods
.method public constructor <init>(Lco/mona/android/core/data/repository/TranslationRepository;Lco/mona/android/feature/card_legacy/domain/repository/ICardRepository;Lco/mona/android/core/data/repository/AppConfigRepository;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luv/d;->a:Lco/mona/android/core/data/repository/TranslationRepository;

    iput-object p2, p0, Luv/d;->b:Lco/mona/android/feature/card_legacy/domain/repository/ICardRepository;

    iput-object p3, p0, Luv/d;->c:Lco/mona/android/core/data/repository/AppConfigRepository;

    return-void
.end method

.method public static a(Luv/d;Landroid/content/Context;II)Lio/reactivex/rxjava3/core/Observable;
    .locals 31

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lco/mona/android/core/activity/confirm/ConfirmActivity;->f0:Lco/mona/android/core/activity/confirm/ConfirmActivity$Companion;

    const/4 v0, 0x0

    new-array v2, v0, [Ljava/lang/Object;

    move-object/from16 v3, p0

    iget-object v3, v3, Luv/d;->a:Lco/mona/android/core/data/repository/TranslationRepository;

    move/from16 v4, p2

    invoke-virtual {v3, v4, v2}, Lco/mona/android/core/data/repository/TranslationRepository;->getStringRx(I[Ljava/lang/Object;)Lio/reactivex/rxjava3/core/Maybe;

    move-result-object v2

    invoke-virtual {v2}, Lio/reactivex/rxjava3/core/Maybe;->h()Lio/reactivex/rxjava3/core/Observable;

    move-result-object v4

    new-array v0, v0, [Ljava/lang/Object;

    move/from16 v2, p3

    invoke-virtual {v3, v2, v0}, Lco/mona/android/core/data/repository/TranslationRepository;->getStringRx(I[Ljava/lang/Object;)Lio/reactivex/rxjava3/core/Maybe;

    move-result-object v0

    invoke-virtual {v0}, Lio/reactivex/rxjava3/core/Maybe;->h()Lio/reactivex/rxjava3/core/Observable;

    move-result-object v5

    const v29, 0x7fffff0

    const/16 v30, 0x0

    const v3, 0x7f08103f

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

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    move-object/from16 v2, p1

    invoke-static/range {v1 .. v30}, Lco/mona/android/core/activity/confirm/ConfirmActivity$Companion;->toConfirmActivityRx$default(Lco/mona/android/core/activity/confirm/ConfirmActivity$Companion;Landroid/content/Context;ILio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;ZLjava/lang/String;IILco/mona/android/core/data/model/transaction/Transaction;Lco/mona/android/core/data/model/Amount;Ljava/lang/Boolean;Lco/mona/android/core/data/repository/TranslationRepository;ZLjava/lang/String;Ljava/lang/String;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lco/mona/android/core/activity/confirm/ConfirmActivityTrackingData;Landroid/app/ActivityOptions;ZILjava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final b(Landroid/content/Context;Luv/a;)Lio/reactivex/rxjava3/core/Observable;
    .locals 7

    iget-object v0, p0, Luv/d;->b:Lco/mona/android/feature/card_legacy/domain/repository/ICardRepository;

    invoke-interface {v0}, Lco/mona/android/feature/card_legacy/domain/repository/ICardRepository;->getCardApplication()Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    const/4 v3, 0x0

    const/4 v4, 0x0

    const-string v2, "SgCardApplicationFlowHelper_getCardApplication"

    const/4 v5, 0x6

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lco/mona/android/core/data/extensions/ObservableKt;->apiResponseCheck$default(Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZZILjava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    sget-object v1, Luv/b;->b:Luv/b;

    invoke-virtual {v0, v1}, Lio/reactivex/rxjava3/core/Observable;->map(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    new-instance v1, Luv/c;

    invoke-direct {v1, p2, p0, p1}, Luv/c;-><init>(Luv/a;Luv/d;Landroid/content/Context;)V

    invoke-virtual {v0, v1}, Lio/reactivex/rxjava3/core/Observable;->flatMap(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    return-object p1
.end method
