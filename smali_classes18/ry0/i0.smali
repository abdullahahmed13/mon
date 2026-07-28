.class public final Lry0/i0;
.super Lry0/m0;
.source "SourceFile"


# static fields
.field public static final b:Lry0/i0;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lry0/i0;

    sget-object v1, Lsf/b;->ContentDanger:Lsf/b;

    invoke-direct {v0, v1}, Lry0/m0;-><init>(Lsf/b;)V

    sput-object v0, Lry0/i0;->b:Lry0/i0;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p1, p1, Lry0/i0;

    if-nez p1, :cond_1

    const/4 p1, 0x0

    return p1

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 1

    const v0, -0x7a32dc56

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    const-string v0, "InsufficientQuoteBalance"

    return-object v0
.end method
