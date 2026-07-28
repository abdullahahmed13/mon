.class public final Lle2/v0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lle2/w0;


# static fields
.field public static final a:Lle2/v0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lle2/v0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lle2/v0;->a:Lle2/v0;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p1, p1, Lle2/v0;

    if-nez p1, :cond_1

    const/4 p1, 0x0

    return p1

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 1

    const v0, -0x69206b15

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    const-string v0, "ViewSecuritiesLendingProgramme"

    return-object v0
.end method
