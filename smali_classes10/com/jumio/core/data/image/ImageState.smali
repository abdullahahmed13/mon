.class public final enum Lcom/jumio/core/data/image/ImageState;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/jumio/core/data/image/ImageState;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\t\u0008\u0086\u0081\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001J\u0015\u0010\u0004\u001a\u00020\u00032\u0006\u0010\u0002\u001a\u00020\u0000\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0015\u0010\u0006\u001a\u00020\u00032\u0006\u0010\u0002\u001a\u00020\u0000\u00a2\u0006\u0004\u0008\u0006\u0010\u0005j\u0002\u0008\u0007j\u0002\u0008\u0008j\u0002\u0008\tj\u0002\u0008\nj\u0002\u0008\u000b\u00a8\u0006\u000c"
    }
    d2 = {
        "Lcom/jumio/core/data/image/ImageState;",
        "",
        "state",
        "",
        "isAtLeast",
        "(Lcom/jumio/core/data/image/ImageState;)Z",
        "canTransitionTo",
        "NOT_CAPTURED",
        "SAVING",
        "SAVED",
        "UPLOADED",
        "SKIPPED",
        "jumio-core_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final enum NOT_CAPTURED:Lcom/jumio/core/data/image/ImageState;

.field public static final enum SAVED:Lcom/jumio/core/data/image/ImageState;

.field public static final enum SAVING:Lcom/jumio/core/data/image/ImageState;

.field public static final enum SKIPPED:Lcom/jumio/core/data/image/ImageState;

.field public static final enum UPLOADED:Lcom/jumio/core/data/image/ImageState;

.field public static final synthetic a:[Lcom/jumio/core/data/image/ImageState;

.field public static final synthetic b:Lkotlin/enums/EnumEntries;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lcom/jumio/core/data/image/ImageState;

    const-string v1, "NOT_CAPTURED"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/jumio/core/data/image/ImageState;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/jumio/core/data/image/ImageState;->NOT_CAPTURED:Lcom/jumio/core/data/image/ImageState;

    new-instance v1, Lcom/jumio/core/data/image/ImageState;

    const-string v2, "SAVING"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Lcom/jumio/core/data/image/ImageState;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/jumio/core/data/image/ImageState;->SAVING:Lcom/jumio/core/data/image/ImageState;

    new-instance v2, Lcom/jumio/core/data/image/ImageState;

    const-string v3, "SAVED"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Lcom/jumio/core/data/image/ImageState;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/jumio/core/data/image/ImageState;->SAVED:Lcom/jumio/core/data/image/ImageState;

    new-instance v3, Lcom/jumio/core/data/image/ImageState;

    const-string v4, "UPLOADED"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Lcom/jumio/core/data/image/ImageState;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lcom/jumio/core/data/image/ImageState;->UPLOADED:Lcom/jumio/core/data/image/ImageState;

    new-instance v4, Lcom/jumio/core/data/image/ImageState;

    const-string v5, "SKIPPED"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Lcom/jumio/core/data/image/ImageState;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lcom/jumio/core/data/image/ImageState;->SKIPPED:Lcom/jumio/core/data/image/ImageState;

    filled-new-array {v0, v1, v2, v3, v4}, [Lcom/jumio/core/data/image/ImageState;

    move-result-object v0

    sput-object v0, Lcom/jumio/core/data/image/ImageState;->a:[Lcom/jumio/core/data/image/ImageState;

    new-instance v1, Lkotlin/enums/a;

    invoke-direct {v1, v0}, Lkotlin/enums/a;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lcom/jumio/core/data/image/ImageState;->b:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static getEntries()Lkotlin/enums/EnumEntries;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/enums/EnumEntries<",
            "Lcom/jumio/core/data/image/ImageState;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/jumio/core/data/image/ImageState;->b:Lkotlin/enums/EnumEntries;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/jumio/core/data/image/ImageState;
    .locals 1

    const-class v0, Lcom/jumio/core/data/image/ImageState;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/jumio/core/data/image/ImageState;

    return-object p0
.end method

.method public static values()[Lcom/jumio/core/data/image/ImageState;
    .locals 1

    sget-object v0, Lcom/jumio/core/data/image/ImageState;->a:[Lcom/jumio/core/data/image/ImageState;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/jumio/core/data/image/ImageState;

    return-object v0
.end method


# virtual methods
.method public final canTransitionTo(Lcom/jumio/core/data/image/ImageState;)Z
    .locals 1
    .param p1    # Lcom/jumio/core/data/image/ImageState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-lt p1, v0, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public final isAtLeast(Lcom/jumio/core/data/image/ImageState;)Z
    .locals 1
    .param p1    # Lcom/jumio/core/data/image/ImageState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    if-lt v0, p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method
