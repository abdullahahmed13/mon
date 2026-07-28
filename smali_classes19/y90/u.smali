.class public final Ly90/u;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ly90/v;


# static fields
.field public static final a:Ly90/u;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ly90/u;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ly90/u;->a:Ly90/u;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p1, p1, Ly90/u;

    if-nez p1, :cond_1

    const/4 p1, 0x0

    return p1

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 1

    const v0, -0x6a251d58

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    const-string v0, "Pending"

    return-object v0
.end method
