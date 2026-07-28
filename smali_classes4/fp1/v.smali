.class public final Lfp1/v;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lfp1/x;


# static fields
.field public static final a:Lfp1/v;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lfp1/v;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lfp1/v;->a:Lfp1/v;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p1, p1, Lfp1/v;

    if-nez p1, :cond_1

    const/4 p1, 0x0

    return p1

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 1

    const v0, 0x5d746951

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    const-string v0, "Loading"

    return-object v0
.end method
