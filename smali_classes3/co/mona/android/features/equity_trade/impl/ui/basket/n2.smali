.class public final Lco/mona/android/features/equity_trade/impl/ui/basket/n2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lco/mona/android/features/equity_trade/impl/ui/basket/u2;


# static fields
.field public static final a:Lco/mona/android/features/equity_trade/impl/ui/basket/n2;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lco/mona/android/features/equity_trade/impl/ui/basket/n2;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lco/mona/android/features/equity_trade/impl/ui/basket/n2;->a:Lco/mona/android/features/equity_trade/impl/ui/basket/n2;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p1, p1, Lco/mona/android/features/equity_trade/impl/ui/basket/n2;

    if-nez p1, :cond_1

    const/4 p1, 0x0

    return p1

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 1

    const v0, -0x69a0c42a

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    const-string v0, "ExceedMaximumAmount"

    return-object v0
.end method
