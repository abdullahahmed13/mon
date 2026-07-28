.class public final Ltv/o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lid3/o;


# static fields
.field public static final a:Ltv/o;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ltv/o;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ltv/o;->a:Ltv/o;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Throwable;

    new-instance p1, Lco/mona/android/feature/card_legacy/domain/model/apiResponse/CardActivationResponse;

    invoke-direct {p1}, Lco/mona/android/feature/card_legacy/domain/model/apiResponse/CardActivationResponse;-><init>()V

    return-object p1
.end method
