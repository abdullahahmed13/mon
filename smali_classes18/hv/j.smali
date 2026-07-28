.class public final Lhv/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lid3/o;


# static fields
.field public static final a:Lhv/j;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lhv/j;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lhv/j;->a:Lhv/j;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult;

    invoke-virtual {p1}, Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult;->getApiResponse()Lco/mona/android/core/data/model/ApiResponse;

    move-result-object p1

    return-object p1
.end method
