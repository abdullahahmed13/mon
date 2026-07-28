.class public final Lco/mona/android/transfer/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lid3/o;


# static fields
.field public static final a:Lco/mona/android/transfer/f;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lco/mona/android/transfer/f;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lco/mona/android/transfer/f;->a:Lco/mona/android/transfer/f;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Boolean;

    sget-object p1, Lco/mona/android/transfer/WithdrawalScanQrCodeActivity;->Q:Lco/mona/android/transfer/WithdrawalScanQrCodeActivity$Companion;

    new-instance p1, Lio/reactivex/rxjava3/subjects/PublishSubject;

    invoke-direct {p1}, Lio/reactivex/rxjava3/subjects/PublishSubject;-><init>()V

    sput-object p1, Lco/mona/android/transfer/WithdrawalScanQrCodeActivity;->T:Lio/reactivex/rxjava3/subjects/PublishSubject;

    return-object p1
.end method
