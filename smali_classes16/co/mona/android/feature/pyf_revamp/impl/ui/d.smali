.class public final Lco/mona/android/feature/pyf_revamp/impl/ui/d;
.super Lco/mona/android/feature/pyf_revamp/impl/ui/e;
.source "SourceFile"


# static fields
.field public static final b:Lco/mona/android/feature/pyf_revamp/impl/ui/d;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lco/mona/android/feature/pyf_revamp/impl/ui/d;

    const-string v1, "CashTransactionDetailScreen"

    invoke-direct {v0, v1}, Lco/mona/android/feature/pyf_revamp/impl/ui/e;-><init>(Ljava/lang/String;)V

    sput-object v0, Lco/mona/android/feature/pyf_revamp/impl/ui/d;->b:Lco/mona/android/feature/pyf_revamp/impl/ui/d;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p1, p1, Lco/mona/android/feature/pyf_revamp/impl/ui/d;

    if-nez p1, :cond_1

    const/4 p1, 0x0

    return p1

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 1

    const v0, 0x16c7df4e

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    const-string v0, "TransactionDetailScreen"

    return-object v0
.end method
