.class public final Lt4/e;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final b:Landroidx/glance/text/TextAlign$Companion;

.field public static final c:I

.field public static final d:I

.field public static final e:I

.field public static final f:I

.field public static final g:I


# instance fields
.field public final a:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Landroidx/glance/text/TextAlign$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Landroidx/glance/text/TextAlign$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lt4/e;->b:Landroidx/glance/text/TextAlign$Companion;

    const/4 v0, 0x1

    sput v0, Lt4/e;->c:I

    const/4 v0, 0x2

    sput v0, Lt4/e;->d:I

    const/4 v0, 0x3

    sput v0, Lt4/e;->e:I

    const/4 v0, 0x4

    sput v0, Lt4/e;->f:I

    const/4 v0, 0x5

    sput v0, Lt4/e;->g:I

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lt4/e;->a:I

    return-void
.end method

.method public static a(I)Ljava/lang/String;
    .locals 1

    sget v0, Lt4/e;->c:I

    if-ne p0, v0, :cond_0

    const-string p0, "Left"

    return-object p0

    :cond_0
    sget v0, Lt4/e;->d:I

    if-ne p0, v0, :cond_1

    const-string p0, "Right"

    return-object p0

    :cond_1
    sget v0, Lt4/e;->e:I

    if-ne p0, v0, :cond_2

    const-string p0, "Center"

    return-object p0

    :cond_2
    sget v0, Lt4/e;->f:I

    if-ne p0, v0, :cond_3

    const-string p0, "Start"

    return-object p0

    :cond_3
    sget v0, Lt4/e;->g:I

    if-ne p0, v0, :cond_4

    const-string p0, "End"

    return-object p0

    :cond_4
    const-string p0, "Invalid"

    return-object p0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    instance-of v0, p1, Lt4/e;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    check-cast p1, Lt4/e;

    iget p1, p1, Lt4/e;->a:I

    iget v0, p0, Lt4/e;->a:I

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

    iget v0, p0, Lt4/e;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    iget v0, p0, Lt4/e;->a:I

    invoke-static {v0}, Lt4/e;->a(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
