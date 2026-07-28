.class public final Lyr0/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyr0/i;


# static fields
.field public static final a:Lyr0/a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lyr0/a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lyr0/a;->a:Lyr0/a;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p1, p1, Lyr0/a;

    if-nez p1, :cond_1

    const/4 p1, 0x0

    return p1

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 1

    const v0, 0x600d3473

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    const-string v0, "Back"

    return-object v0
.end method
