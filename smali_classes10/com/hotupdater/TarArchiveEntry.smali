.class public final Lcom/hotupdater/TarArchiveEntry;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u000c\n\u0002\u0008\u000f\n\u0002\u0010\u000b\n\u0002\u0008\u000e\u0008\u0086\u0008\u0018\u00002\u00020\u0001B/\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u0012\u0006\u0010\u0008\u001a\u00020\t\u0012\u0006\u0010\n\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\t\u0010\u001d\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u001e\u001a\u00020\u0005H\u00c6\u0003J\t\u0010\u001f\u001a\u00020\u0007H\u00c6\u0003J\t\u0010 \u001a\u00020\tH\u00c6\u0003J\t\u0010!\u001a\u00020\u0003H\u00c6\u0003J;\u0010\"\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00072\u0008\u0008\u0002\u0010\u0008\u001a\u00020\t2\u0008\u0008\u0002\u0010\n\u001a\u00020\u0003H\u00c6\u0001J\u0013\u0010#\u001a\u00020\u00192\u0008\u0010$\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010%\u001a\u00020\u0005H\u00d6\u0001J\t\u0010&\u001a\u00020\u0003H\u00d6\u0001R\u001a\u0010\u0002\u001a\u00020\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\r\u0010\u000e\"\u0004\u0008\u000f\u0010\u0010R\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0011\u0010\u0012R\u0011\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0013\u0010\u0014R\u0011\u0010\u0008\u001a\u00020\t\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0015\u0010\u0016R\u0011\u0010\n\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0017\u0010\u000eR\u0011\u0010\u0018\u001a\u00020\u00198F\u00a2\u0006\u0006\u001a\u0004\u0008\u0018\u0010\u001aR\u0011\u0010\u001b\u001a\u00020\u00198F\u00a2\u0006\u0006\u001a\u0004\u0008\u001b\u0010\u001aR\u0011\u0010\u001c\u001a\u00020\u00198F\u00a2\u0006\u0006\u001a\u0004\u0008\u001c\u0010\u001a\u00a8\u0006\'"
    }
    d2 = {
        "Lcom/hotupdater/TarArchiveEntry;",
        "",
        "name",
        "",
        "mode",
        "",
        "size",
        "",
        "typeFlag",
        "",
        "linkName",
        "<init>",
        "(Ljava/lang/String;IJCLjava/lang/String;)V",
        "getName",
        "()Ljava/lang/String;",
        "setName",
        "(Ljava/lang/String;)V",
        "getMode",
        "()I",
        "getSize",
        "()J",
        "getTypeFlag",
        "()C",
        "getLinkName",
        "isDirectory",
        "",
        "()Z",
        "isFile",
        "isSymbolicLink",
        "component1",
        "component2",
        "component3",
        "component4",
        "component5",
        "copy",
        "equals",
        "other",
        "hashCode",
        "toString",
        "cdc-internal_hot-updater-react-native_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private final linkName:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final mode:I

.field private name:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final size:J

.field private final typeFlag:C


# direct methods
.method public constructor <init>(Ljava/lang/String;IJCLjava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/hotupdater/TarArchiveEntry;->name:Ljava/lang/String;

    iput p2, p0, Lcom/hotupdater/TarArchiveEntry;->mode:I

    iput-wide p3, p0, Lcom/hotupdater/TarArchiveEntry;->size:J

    iput-char p5, p0, Lcom/hotupdater/TarArchiveEntry;->typeFlag:C

    iput-object p6, p0, Lcom/hotupdater/TarArchiveEntry;->linkName:Ljava/lang/String;

    return-void
.end method

.method public static synthetic copy$default(Lcom/hotupdater/TarArchiveEntry;Ljava/lang/String;IJCLjava/lang/String;ILjava/lang/Object;)Lcom/hotupdater/TarArchiveEntry;
    .locals 0

    and-int/lit8 p8, p7, 0x1

    if-eqz p8, :cond_0

    iget-object p1, p0, Lcom/hotupdater/TarArchiveEntry;->name:Ljava/lang/String;

    :cond_0
    and-int/lit8 p8, p7, 0x2

    if-eqz p8, :cond_1

    iget p2, p0, Lcom/hotupdater/TarArchiveEntry;->mode:I

    :cond_1
    and-int/lit8 p8, p7, 0x4

    if-eqz p8, :cond_2

    iget-wide p3, p0, Lcom/hotupdater/TarArchiveEntry;->size:J

    :cond_2
    and-int/lit8 p8, p7, 0x8

    if-eqz p8, :cond_3

    iget-char p5, p0, Lcom/hotupdater/TarArchiveEntry;->typeFlag:C

    :cond_3
    and-int/lit8 p7, p7, 0x10

    if-eqz p7, :cond_4

    iget-object p6, p0, Lcom/hotupdater/TarArchiveEntry;->linkName:Ljava/lang/String;

    :cond_4
    move p7, p5

    move-object p8, p6

    move-wide p5, p3

    move-object p3, p1

    move p4, p2

    move-object p2, p0

    invoke-virtual/range {p2 .. p8}, Lcom/hotupdater/TarArchiveEntry;->copy(Ljava/lang/String;IJCLjava/lang/String;)Lcom/hotupdater/TarArchiveEntry;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/hotupdater/TarArchiveEntry;->name:Ljava/lang/String;

    return-object v0
.end method

.method public final component2()I
    .locals 1

    iget v0, p0, Lcom/hotupdater/TarArchiveEntry;->mode:I

    return v0
.end method

.method public final component3()J
    .locals 2

    iget-wide v0, p0, Lcom/hotupdater/TarArchiveEntry;->size:J

    return-wide v0
.end method

.method public final component4()C
    .locals 1

    iget-char v0, p0, Lcom/hotupdater/TarArchiveEntry;->typeFlag:C

    return v0
.end method

.method public final component5()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/hotupdater/TarArchiveEntry;->linkName:Ljava/lang/String;

    return-object v0
.end method

.method public final copy(Ljava/lang/String;IJCLjava/lang/String;)Lcom/hotupdater/TarArchiveEntry;
    .locals 7
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/hotupdater/TarArchiveEntry;

    move-object v1, p1

    move v2, p2

    move-wide v3, p3

    move v5, p5

    move-object v6, p6

    invoke-direct/range {v0 .. v6}, Lcom/hotupdater/TarArchiveEntry;-><init>(Ljava/lang/String;IJCLjava/lang/String;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/hotupdater/TarArchiveEntry;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/hotupdater/TarArchiveEntry;

    iget-object v1, p0, Lcom/hotupdater/TarArchiveEntry;->name:Ljava/lang/String;

    iget-object v3, p1, Lcom/hotupdater/TarArchiveEntry;->name:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/hotupdater/TarArchiveEntry;->mode:I

    iget v3, p1, Lcom/hotupdater/TarArchiveEntry;->mode:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-wide v3, p0, Lcom/hotupdater/TarArchiveEntry;->size:J

    iget-wide v5, p1, Lcom/hotupdater/TarArchiveEntry;->size:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_4

    return v2

    :cond_4
    iget-char v1, p0, Lcom/hotupdater/TarArchiveEntry;->typeFlag:C

    iget-char v3, p1, Lcom/hotupdater/TarArchiveEntry;->typeFlag:C

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/hotupdater/TarArchiveEntry;->linkName:Ljava/lang/String;

    iget-object p1, p1, Lcom/hotupdater/TarArchiveEntry;->linkName:Ljava/lang/String;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_6

    return v2

    :cond_6
    return v0
.end method

.method public final getLinkName()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/hotupdater/TarArchiveEntry;->linkName:Ljava/lang/String;

    return-object v0
.end method

.method public final getMode()I
    .locals 1

    iget v0, p0, Lcom/hotupdater/TarArchiveEntry;->mode:I

    return v0
.end method

.method public final getName()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/hotupdater/TarArchiveEntry;->name:Ljava/lang/String;

    return-object v0
.end method

.method public final getSize()J
    .locals 2

    iget-wide v0, p0, Lcom/hotupdater/TarArchiveEntry;->size:J

    return-wide v0
.end method

.method public final getTypeFlag()C
    .locals 1

    iget-char v0, p0, Lcom/hotupdater/TarArchiveEntry;->typeFlag:C

    return v0
.end method

.method public hashCode()I
    .locals 4

    iget-object v0, p0, Lcom/hotupdater/TarArchiveEntry;->name:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, Lcom/hotupdater/TarArchiveEntry;->mode:I

    invoke-static {v2, v0, v1}, Landroidx/compose/foundation/c0;->c(III)I

    move-result v0

    iget-wide v2, p0, Lcom/hotupdater/TarArchiveEntry;->size:J

    invoke-static {v0, v1, v2, v3}, Landroidx/compose/foundation/c0;->e(IIJ)I

    move-result v0

    iget-char v2, p0, Lcom/hotupdater/TarArchiveEntry;->typeFlag:C

    invoke-static {v2}, Ljava/lang/Character;->hashCode(C)I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lcom/hotupdater/TarArchiveEntry;->linkName:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v0, v2

    return v0
.end method

.method public final isDirectory()Z
    .locals 2

    iget-char v0, p0, Lcom/hotupdater/TarArchiveEntry;->typeFlag:C

    const/16 v1, 0x35

    if-eq v0, v1, :cond_1

    iget-object v0, p0, Lcom/hotupdater/TarArchiveEntry;->name:Ljava/lang/String;

    const/16 v1, 0x2f

    invoke-static {v0, v1}, Lkotlin/text/StringsKt;->P(Ljava/lang/CharSequence;C)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    :goto_0
    const/4 v0, 0x1

    return v0
.end method

.method public final isFile()Z
    .locals 2

    iget-char v0, p0, Lcom/hotupdater/TarArchiveEntry;->typeFlag:C

    const/16 v1, 0x30

    if-eq v0, v1, :cond_1

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    :goto_0
    const/4 v0, 0x1

    return v0
.end method

.method public final isSymbolicLink()Z
    .locals 2

    iget-char v0, p0, Lcom/hotupdater/TarArchiveEntry;->typeFlag:C

    const/16 v1, 0x32

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final setName(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/hotupdater/TarArchiveEntry;->name:Ljava/lang/String;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 9
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/hotupdater/TarArchiveEntry;->name:Ljava/lang/String;

    iget v1, p0, Lcom/hotupdater/TarArchiveEntry;->mode:I

    iget-wide v2, p0, Lcom/hotupdater/TarArchiveEntry;->size:J

    iget-char v4, p0, Lcom/hotupdater/TarArchiveEntry;->typeFlag:C

    iget-object v5, p0, Lcom/hotupdater/TarArchiveEntry;->linkName:Ljava/lang/String;

    const-string v6, "TarArchiveEntry(name="

    const-string v7, ", mode="

    const-string v8, ", size="

    invoke-static {v6, v0, v7, v1, v8}, Lff/a;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", typeFlag="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v1, ", linkName="

    const-string v2, ")"

    invoke-static {v0, v1, v5, v2}, Lw/s;->v(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
