.class public final Ljw/b0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lid3/o;


# static fields
.field public static final a:Ljw/b0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljw/b0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ljw/b0;->a:Ljw/b0;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lco/mona/android/core/data/model/apiResponse/SubmitSSNResponse;

    invoke-virtual {p1}, Lco/mona/android/core/data/model/apiResponse/SubmitSSNResponse;->getStateEnum()Lco/mona/android/core/data/model/apiResponse/SubmitSSNResponse$SubmitSSNState;

    move-result-object p1

    return-object p1
.end method
