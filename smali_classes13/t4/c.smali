.class public final Lt4/c;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final b:Landroidx/glance/text/FontStyle$Companion;

.field public static final c:I


# instance fields
.field public final a:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Landroidx/glance/text/FontStyle$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Landroidx/glance/text/FontStyle$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lt4/c;->b:Landroidx/glance/text/FontStyle$Companion;

    const/4 v0, 0x1

    sput v0, Lt4/c;->c:I

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lt4/c;->a:I

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    instance-of v0, p1, Lt4/c;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    check-cast p1, Lt4/c;

    iget p1, p1, Lt4/c;->a:I

    iget v0, p0, Lt4/c;->a:I

    if-eq v0, p1, :cond_1

    :goto_0
    const/4 p1, 0x0

    return p1

    :cond_1
    const/4 p1, 0x1

    return p1
.end method

.method public final hashCode()I
    .locals 1

    iget v0, p0, Lt4/c;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    iget v0, p0, Lt4/c;->a:I

    if-nez v0, :cond_0

    const-string v0, "Normal"

    return-object v0

    :cond_0
    sget v1, Lt4/c;->c:I

    if-ne v0, v1, :cond_1

    const-string v0, "Italic"

    return-object v0

    :cond_1
    const-string v0, "Invalid"

    return-object v0
.end method
