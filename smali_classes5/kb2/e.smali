.class public final Lkb2/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkb2/j;


# static fields
.field public static final a:Lkb2/e;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lkb2/e;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lkb2/e;->a:Lkb2/e;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p1, p1, Lkb2/e;

    if-nez p1, :cond_1

    const/4 p1, 0x0

    return p1

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 1

    const v0, -0x1d3f15bc

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    const-string v0, "ClickCloseOrBack"

    return-object v0
.end method
