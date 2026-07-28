.class public final Lx92/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lid3/g;


# instance fields
.field public final synthetic a:Lco/mona/android/lockup/old/vip/VipCardDetailsActivity;

.field public final synthetic b:Lco/mona/android/core/model/MonacoCard;


# direct methods
.method public constructor <init>(Lco/mona/android/lockup/old/vip/VipCardDetailsActivity;Lco/mona/android/core/model/MonacoCard;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx92/h;->a:Lco/mona/android/lockup/old/vip/VipCardDetailsActivity;

    iput-object p2, p0, Lx92/h;->b:Lco/mona/android/core/model/MonacoCard;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v3, p1

    check-cast v3, Ljava/lang/Throwable;

    sget v1, Lco/mona/android/lockup/old/vip/VipCardDetailsActivity;->W:I

    iget-object v1, v0, Lx92/h;->a:Lco/mona/android/lockup/old/vip/VipCardDetailsActivity;

    invoke-virtual {v1}, Lco/mona/android/lockup/old/vip/VipCardDetailsActivity;->A0()Lco/mona/android/core/data/ErrorHandler;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v4, "formatMoney, monacoCard: "

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v4, v0, Lx92/h;->b:Lco/mona/android/core/model/MonacoCard;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const/4 v12, 0x0

    const/4 v13, 0x0

    iget-object v2, v0, Lx92/h;->a:Lco/mona/android/lockup/old/vip/VipCardDetailsActivity;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/16 v14, 0xff8

    const/4 v15, 0x0

    invoke-static/range {v1 .. v15}, Lco/mona/android/core/data/ErrorHandler;->handleThrowableError$default(Lco/mona/android/core/data/ErrorHandler;Ljava/lang/Object;Ljava/lang/Throwable;Ljava/lang/String;ZLio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZIZLco/mona/android/core/data/ErrorHandler$DialogType;ILjava/lang/Object;)V

    return-void
.end method
