.class public final Lcw/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lid3/g;


# instance fields
.field public final synthetic a:Lco/mona/android/feature/card_legacy/us/submitAddressAndSSN/AddressAndSSNSubmitActivity;

.field public final synthetic b:Lcw/p;

.field public final synthetic c:Ljava/lang/Throwable;


# direct methods
.method public constructor <init>(Lco/mona/android/feature/card_legacy/us/submitAddressAndSSN/AddressAndSSNSubmitActivity;Lcw/p;Ljava/lang/Throwable;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcw/n;->a:Lco/mona/android/feature/card_legacy/us/submitAddressAndSSN/AddressAndSSNSubmitActivity;

    iput-object p2, p0, Lcw/n;->b:Lcw/p;

    iput-object p3, p0, Lcw/n;->c:Ljava/lang/Throwable;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Boolean;

    sget-object v1, Lco/mona/android/feature/card_legacy/us/submitAddressAndSSN/AddressAndSSNSubmitActivity;->W:Lco/mona/android/feature/card_legacy/us/submitAddressAndSSN/AddressAndSSNSubmitActivity$Companion;

    iget-object v1, v0, Lcw/n;->a:Lco/mona/android/feature/card_legacy/us/submitAddressAndSSN/AddressAndSSNSubmitActivity;

    invoke-virtual {v1}, Lco/mona/android/feature/card_legacy/us/submitAddressAndSSN/AddressAndSSNSubmitActivity;->E0()Lco/mona/android/core/data/ErrorHandler;

    move-result-object v2

    const/4 v13, 0x0

    const/4 v14, 0x0

    iget-object v3, v0, Lcw/n;->b:Lcw/p;

    iget-object v4, v0, Lcw/n;->c:Ljava/lang/Throwable;

    const-string v5, "AddressAndSSNSubmitActivity_toAddressProof_onNext_WithThrowable"

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v15, 0xef8

    const/16 v16, 0x0

    invoke-static/range {v2 .. v16}, Lco/mona/android/core/data/ErrorHandler;->handleThrowableError$default(Lco/mona/android/core/data/ErrorHandler;Ljava/lang/Object;Ljava/lang/Throwable;Ljava/lang/String;ZLio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZIZLco/mona/android/core/data/ErrorHandler$DialogType;ILjava/lang/Object;)V

    return-void
.end method
