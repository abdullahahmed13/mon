.class public final Lsy/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lid3/o;
.implements Lid3/c;


# static fields
.field public static final a:Lsy/k;

.field public static final b:Lsy/k;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lsy/k;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lsy/k;->a:Lsy/k;

    new-instance v0, Lsy/k;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lsy/k;->b:Lsy/k;

    return-void
.end method


# virtual methods
.method public bridge synthetic apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 2
    check-cast p1, Lco/mona/android/feature/crypto_credit/models/apiResponse/CryptoCreditTermsResponse;

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p1
.end method

.method public bridge synthetic apply(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    check-cast p2, Lco/mona/android/lockUp/model/response/McoLockupPlansResponse;

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p1
.end method
