.class public final Lpi0/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lid3/o;


# static fields
.field public static final a:Lpi0/d;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lpi0/d;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lpi0/d;->a:Lpi0/d;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lco/mona/android/feature/supercharger/domain/data/response/SuperchargerAccountResponse;

    invoke-virtual {p1}, Lco/mona/android/feature/supercharger/domain/data/response/SuperchargerAccountResponse;->getAccount()Lco/mona/android/feature/supercharger/domain/data/response/SuperchargerAccountResponse$Account;

    move-result-object p1

    return-object p1
.end method
