.class public final La61/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lid3/o;


# static fields
.field public static final a:La61/j;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, La61/j;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, La61/j;->a:La61/j;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lco/mona/android/feature_passcode/model/PasscodeData;

    invoke-static {}, Lio/reactivex/rxjava3/core/Observable;->empty()Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    return-object p1
.end method
