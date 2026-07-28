.class public final Lco/mona/android/feature/card_legacy/domain/data/model/EuCardApplicationAddressInputField;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x1
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/feature/card_legacy/domain/data/model/EuCardApplicationAddressInputField$Type;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u000e\u0008\u0007\u0018\u00002\u00020\u0001:\u0001\u0017BC\u0012\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u0006\u0012\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0008\u0012\u0008\u0008\u0002\u0010\t\u001a\u00020\n\u0012\u0008\u0008\u0002\u0010\u000b\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u000c\u0010\rR\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000e\u0010\u000fR\u0016\u0010\u0004\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0010\u0010\u000fR\u0011\u0010\u0005\u001a\u00020\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0011\u0010\u0012R\u0016\u0010\u0007\u001a\u00020\u00088\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0007\u0010\u0013R\u0016\u0010\t\u001a\u00020\n8\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0014\u0010\u0015R\u0016\u0010\u000b\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0016\u0010\u000f\u00a8\u0006\u0018"
    }
    d2 = {
        "Lco/mona/android/feature/card_legacy/domain/data/model/EuCardApplicationAddressInputField;",
        "",
        "name",
        "",
        "displayName",
        "type",
        "Lco/mona/android/feature/card_legacy/domain/data/model/EuCardApplicationAddressInputField$Type;",
        "isMandatory",
        "",
        "maxLength",
        "",
        "placeholder",
        "<init>",
        "(Ljava/lang/String;Ljava/lang/String;Lco/mona/android/feature/card_legacy/domain/data/model/EuCardApplicationAddressInputField$Type;ZILjava/lang/String;)V",
        "getName",
        "()Ljava/lang/String;",
        "getDisplayName",
        "getType",
        "()Lco/mona/android/feature/card_legacy/domain/data/model/EuCardApplicationAddressInputField$Type;",
        "()Z",
        "getMaxLength",
        "()I",
        "getPlaceholder",
        "Type",
        "domain_prodRelease"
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
.field public static final $stable:I


# instance fields
.field private final displayName:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "display_name"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final isMandatory:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "is_mandatory"
    .end annotation
.end field

.field private final maxLength:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "max_length"
    .end annotation
.end field

.field private final name:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final placeholder:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "placeholder"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final type:Lco/mona/android/feature/card_legacy/domain/data/model/EuCardApplicationAddressInputField$Type;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 9

    .line 1
    const/16 v7, 0x3f

    const/4 v8, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v8}, Lco/mona/android/feature/card_legacy/domain/data/model/EuCardApplicationAddressInputField;-><init>(Ljava/lang/String;Ljava/lang/String;Lco/mona/android/feature/card_legacy/domain/data/model/EuCardApplicationAddressInputField$Type;ZILjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lco/mona/android/feature/card_legacy/domain/data/model/EuCardApplicationAddressInputField$Type;ZILjava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lco/mona/android/feature/card_legacy/domain/data/model/EuCardApplicationAddressInputField$Type;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lco/mona/android/feature/card_legacy/domain/data/model/EuCardApplicationAddressInputField;->name:Ljava/lang/String;

    .line 4
    iput-object p2, p0, Lco/mona/android/feature/card_legacy/domain/data/model/EuCardApplicationAddressInputField;->displayName:Ljava/lang/String;

    .line 5
    iput-object p3, p0, Lco/mona/android/feature/card_legacy/domain/data/model/EuCardApplicationAddressInputField;->type:Lco/mona/android/feature/card_legacy/domain/data/model/EuCardApplicationAddressInputField$Type;

    .line 6
    iput-boolean p4, p0, Lco/mona/android/feature/card_legacy/domain/data/model/EuCardApplicationAddressInputField;->isMandatory:Z

    .line 7
    iput p5, p0, Lco/mona/android/feature/card_legacy/domain/data/model/EuCardApplicationAddressInputField;->maxLength:I

    .line 8
    iput-object p6, p0, Lco/mona/android/feature/card_legacy/domain/data/model/EuCardApplicationAddressInputField;->placeholder:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Lco/mona/android/feature/card_legacy/domain/data/model/EuCardApplicationAddressInputField$Type;ZILjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 p8, p7, 0x1

    .line 9
    const-string v0, ""

    if-eqz p8, :cond_0

    move-object p1, v0

    :cond_0
    and-int/lit8 p8, p7, 0x2

    if-eqz p8, :cond_1

    move-object p2, v0

    :cond_1
    and-int/lit8 p8, p7, 0x4

    if-eqz p8, :cond_2

    .line 10
    sget-object p3, Lco/mona/android/feature/card_legacy/domain/data/model/EuCardApplicationAddressInputField$Type;->TEXT:Lco/mona/android/feature/card_legacy/domain/data/model/EuCardApplicationAddressInputField$Type;

    :cond_2
    and-int/lit8 p8, p7, 0x8

    if-eqz p8, :cond_3

    const/4 p4, 0x1

    :cond_3
    and-int/lit8 p8, p7, 0x10

    if-eqz p8, :cond_4

    const/16 p5, 0xff

    :cond_4
    and-int/lit8 p7, p7, 0x20

    if-eqz p7, :cond_5

    move-object p7, v0

    :goto_0
    move p6, p5

    move p5, p4

    move-object p4, p3

    move-object p3, p2

    move-object p2, p1

    move-object p1, p0

    goto :goto_1

    :cond_5
    move-object p7, p6

    goto :goto_0

    .line 11
    :goto_1
    invoke-direct/range {p1 .. p7}, Lco/mona/android/feature/card_legacy/domain/data/model/EuCardApplicationAddressInputField;-><init>(Ljava/lang/String;Ljava/lang/String;Lco/mona/android/feature/card_legacy/domain/data/model/EuCardApplicationAddressInputField$Type;ZILjava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final getDisplayName()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/card_legacy/domain/data/model/EuCardApplicationAddressInputField;->displayName:Ljava/lang/String;

    return-object v0
.end method

.method public final getMaxLength()I
    .locals 1

    iget v0, p0, Lco/mona/android/feature/card_legacy/domain/data/model/EuCardApplicationAddressInputField;->maxLength:I

    return v0
.end method

.method public final getName()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/card_legacy/domain/data/model/EuCardApplicationAddressInputField;->name:Ljava/lang/String;

    return-object v0
.end method

.method public final getPlaceholder()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/card_legacy/domain/data/model/EuCardApplicationAddressInputField;->placeholder:Ljava/lang/String;

    return-object v0
.end method

.method public final getType()Lco/mona/android/feature/card_legacy/domain/data/model/EuCardApplicationAddressInputField$Type;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/card_legacy/domain/data/model/EuCardApplicationAddressInputField;->type:Lco/mona/android/feature/card_legacy/domain/data/model/EuCardApplicationAddressInputField$Type;

    return-object v0
.end method

.method public final isMandatory()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/feature/card_legacy/domain/data/model/EuCardApplicationAddressInputField;->isMandatory:Z

    return v0
.end method
