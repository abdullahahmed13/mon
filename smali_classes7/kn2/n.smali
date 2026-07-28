.class public final Lkn2/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lid3/o;


# static fields
.field public static final a:Lkn2/n;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lkn2/n;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lkn2/n;->a:Lkn2/n;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lco/mona/android/feature/viban/domain/model/plaidHelper/PlaidAuthData;

    check-cast p1, Lco/mona/android/feature/viban/domain/model/plaidHelper/PlaidAuthData$PlaidSuccessData;

    return-object p1
.end method
