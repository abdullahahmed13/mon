.class public final Lpb1/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lpb1/f;


# static fields
.field public static final a:Lpb1/d;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lpb1/d;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lpb1/d;->a:Lpb1/d;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p1, p1, Lpb1/d;

    if-nez p1, :cond_1

    const/4 p1, 0x0

    return p1

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 1

    const v0, -0x4c9421db

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    const-string v0, "Loading"

    return-object v0
.end method
