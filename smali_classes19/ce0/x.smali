.class public final Lce0/x;
.super Lce0/y;
.source "SourceFile"


# static fields
.field public static final b:Lce0/x;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lce0/x;

    const-string v1, "App Crypto Withdraw Send Clicked"

    invoke-direct {v0, v1}, Lce0/y;-><init>(Ljava/lang/String;)V

    sput-object v0, Lce0/x;->b:Lce0/x;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p1, p1, Lce0/x;

    if-nez p1, :cond_1

    const/4 p1, 0x0

    return p1

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 1

    const v0, 0x17774a85

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    const-string v0, "WithdrawalSheet"

    return-object v0
.end method
