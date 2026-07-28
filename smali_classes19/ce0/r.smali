.class public final Lce0/r;
.super Lce0/y;
.source "SourceFile"


# static fields
.field public static final b:Lce0/r;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lce0/r;

    const-string v1, "App Cash Account Send Clicked"

    invoke-direct {v0, v1}, Lce0/y;-><init>(Ljava/lang/String;)V

    sput-object v0, Lce0/r;->b:Lce0/r;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p1, p1, Lce0/r;

    if-nez p1, :cond_1

    const/4 p1, 0x0

    return p1

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 1

    const v0, 0x31d59a2b

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    const-string v0, "CashQuickAction"

    return-object v0
.end method
