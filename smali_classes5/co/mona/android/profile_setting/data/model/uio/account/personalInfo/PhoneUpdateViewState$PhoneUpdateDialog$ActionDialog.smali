.class public final Lco/mona/android/profile_setting/data/model/uio/account/personalInfo/PhoneUpdateViewState$PhoneUpdateDialog$ActionDialog;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lco/mona/android/profile_setting/data/model/uio/account/personalInfo/PhoneUpdateViewState$PhoneUpdateDialog;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lco/mona/android/profile_setting/data/model/uio/account/personalInfo/PhoneUpdateViewState$PhoneUpdateDialog;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ActionDialog"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0008\u0008\u0087\u0008\u0018\u00002\u00020\u0001B#\u0012\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u0002\u0012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0002\u0012\u0006\u0010\u0006\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0010\u0010\t\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\t\u0010\nJ\u0010\u0010\u000b\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u000b\u0010\nJ\u0010\u0010\u000c\u001a\u00020\u0005H\u00c6\u0003\u00a2\u0006\u0004\u0008\u000c\u0010\rJ.\u0010\u000e\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0005H\u00c6\u0001\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u0010\u0010\u0010\u001a\u00020\u0002H\u00d6\u0001\u00a2\u0006\u0004\u0008\u0010\u0010\nJ\u0010\u0010\u0012\u001a\u00020\u0011H\u00d6\u0001\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\u001a\u0010\u0017\u001a\u00020\u00162\u0008\u0010\u0015\u001a\u0004\u0018\u00010\u0014H\u00d6\u0003\u00a2\u0006\u0004\u0008\u0017\u0010\u0018R\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u0019\u001a\u0004\u0008\u001a\u0010\nR\u0017\u0010\u0004\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0004\u0010\u0019\u001a\u0004\u0008\u001b\u0010\nR\u0017\u0010\u0006\u001a\u00020\u00058\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0006\u0010\u001c\u001a\u0004\u0008\u001d\u0010\r\u00a8\u0006\u001e"
    }
    d2 = {
        "Lco/mona/android/profile_setting/data/model/uio/account/personalInfo/PhoneUpdateViewState$PhoneUpdateDialog$ActionDialog;",
        "Lco/mona/android/profile_setting/data/model/uio/account/personalInfo/PhoneUpdateViewState$PhoneUpdateDialog;",
        "",
        "title",
        "message",
        "Lgg/g;",
        "bottomCtaStyle",
        "<init>",
        "(Ljava/lang/String;Ljava/lang/String;Lgg/g;)V",
        "component1",
        "()Ljava/lang/String;",
        "component2",
        "component3",
        "()Lgg/g;",
        "copy",
        "(Ljava/lang/String;Ljava/lang/String;Lgg/g;)Lco/mona/android/profile_setting/data/model/uio/account/personalInfo/PhoneUpdateViewState$PhoneUpdateDialog$ActionDialog;",
        "toString",
        "",
        "hashCode",
        "()I",
        "",
        "other",
        "",
        "equals",
        "(Ljava/lang/Object;)Z",
        "Ljava/lang/String;",
        "getTitle",
        "getMessage",
        "Lgg/g;",
        "getBottomCtaStyle",
        "profile_setting_prodRelease"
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
.field private final bottomCtaStyle:Lgg/g;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final message:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final title:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Lgg/g;->a:Lco/mona/android/core/design/ui/bottomcta/CdcBottomCtaStyle$Companion;

    const/4 v0, 0x0

    sput v0, Lco/mona/android/profile_setting/data/model/uio/account/personalInfo/PhoneUpdateViewState$PhoneUpdateDialog$ActionDialog;->$stable:I

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lgg/g;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lgg/g;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lco/mona/android/profile_setting/data/model/uio/account/personalInfo/PhoneUpdateViewState$PhoneUpdateDialog$ActionDialog;->title:Ljava/lang/String;

    .line 3
    iput-object p2, p0, Lco/mona/android/profile_setting/data/model/uio/account/personalInfo/PhoneUpdateViewState$PhoneUpdateDialog$ActionDialog;->message:Ljava/lang/String;

    .line 4
    iput-object p3, p0, Lco/mona/android/profile_setting/data/model/uio/account/personalInfo/PhoneUpdateViewState$PhoneUpdateDialog$ActionDialog;->bottomCtaStyle:Lgg/g;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Lgg/g;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 p5, p4, 0x1

    .line 5
    const-string v0, ""

    if-eqz p5, :cond_0

    move-object p1, v0

    :cond_0
    and-int/lit8 p4, p4, 0x2

    if-eqz p4, :cond_1

    move-object p2, v0

    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lco/mona/android/profile_setting/data/model/uio/account/personalInfo/PhoneUpdateViewState$PhoneUpdateDialog$ActionDialog;-><init>(Ljava/lang/String;Ljava/lang/String;Lgg/g;)V

    return-void
.end method

.method public static synthetic copy$default(Lco/mona/android/profile_setting/data/model/uio/account/personalInfo/PhoneUpdateViewState$PhoneUpdateDialog$ActionDialog;Ljava/lang/String;Ljava/lang/String;Lgg/g;ILjava/lang/Object;)Lco/mona/android/profile_setting/data/model/uio/account/personalInfo/PhoneUpdateViewState$PhoneUpdateDialog$ActionDialog;
    .locals 0

    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_0

    iget-object p1, p0, Lco/mona/android/profile_setting/data/model/uio/account/personalInfo/PhoneUpdateViewState$PhoneUpdateDialog$ActionDialog;->title:Ljava/lang/String;

    :cond_0
    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_1

    iget-object p2, p0, Lco/mona/android/profile_setting/data/model/uio/account/personalInfo/PhoneUpdateViewState$PhoneUpdateDialog$ActionDialog;->message:Ljava/lang/String;

    :cond_1
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_2

    iget-object p3, p0, Lco/mona/android/profile_setting/data/model/uio/account/personalInfo/PhoneUpdateViewState$PhoneUpdateDialog$ActionDialog;->bottomCtaStyle:Lgg/g;

    :cond_2
    invoke-virtual {p0, p1, p2, p3}, Lco/mona/android/profile_setting/data/model/uio/account/personalInfo/PhoneUpdateViewState$PhoneUpdateDialog$ActionDialog;->copy(Ljava/lang/String;Ljava/lang/String;Lgg/g;)Lco/mona/android/profile_setting/data/model/uio/account/personalInfo/PhoneUpdateViewState$PhoneUpdateDialog$ActionDialog;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/profile_setting/data/model/uio/account/personalInfo/PhoneUpdateViewState$PhoneUpdateDialog$ActionDialog;->title:Ljava/lang/String;

    return-object v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/profile_setting/data/model/uio/account/personalInfo/PhoneUpdateViewState$PhoneUpdateDialog$ActionDialog;->message:Ljava/lang/String;

    return-object v0
.end method

.method public final component3()Lgg/g;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/profile_setting/data/model/uio/account/personalInfo/PhoneUpdateViewState$PhoneUpdateDialog$ActionDialog;->bottomCtaStyle:Lgg/g;

    return-object v0
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/String;Lgg/g;)Lco/mona/android/profile_setting/data/model/uio/account/personalInfo/PhoneUpdateViewState$PhoneUpdateDialog$ActionDialog;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lgg/g;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/profile_setting/data/model/uio/account/personalInfo/PhoneUpdateViewState$PhoneUpdateDialog$ActionDialog;

    invoke-direct {v0, p1, p2, p3}, Lco/mona/android/profile_setting/data/model/uio/account/personalInfo/PhoneUpdateViewState$PhoneUpdateDialog$ActionDialog;-><init>(Ljava/lang/String;Ljava/lang/String;Lgg/g;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lco/mona/android/profile_setting/data/model/uio/account/personalInfo/PhoneUpdateViewState$PhoneUpdateDialog$ActionDialog;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lco/mona/android/profile_setting/data/model/uio/account/personalInfo/PhoneUpdateViewState$PhoneUpdateDialog$ActionDialog;

    iget-object v1, p0, Lco/mona/android/profile_setting/data/model/uio/account/personalInfo/PhoneUpdateViewState$PhoneUpdateDialog$ActionDialog;->title:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/profile_setting/data/model/uio/account/personalInfo/PhoneUpdateViewState$PhoneUpdateDialog$ActionDialog;->title:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lco/mona/android/profile_setting/data/model/uio/account/personalInfo/PhoneUpdateViewState$PhoneUpdateDialog$ActionDialog;->message:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/profile_setting/data/model/uio/account/personalInfo/PhoneUpdateViewState$PhoneUpdateDialog$ActionDialog;->message:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lco/mona/android/profile_setting/data/model/uio/account/personalInfo/PhoneUpdateViewState$PhoneUpdateDialog$ActionDialog;->bottomCtaStyle:Lgg/g;

    iget-object p1, p1, Lco/mona/android/profile_setting/data/model/uio/account/personalInfo/PhoneUpdateViewState$PhoneUpdateDialog$ActionDialog;->bottomCtaStyle:Lgg/g;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final getBottomCtaStyle()Lgg/g;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/profile_setting/data/model/uio/account/personalInfo/PhoneUpdateViewState$PhoneUpdateDialog$ActionDialog;->bottomCtaStyle:Lgg/g;

    return-object v0
.end method

.method public final getMessage()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/profile_setting/data/model/uio/account/personalInfo/PhoneUpdateViewState$PhoneUpdateDialog$ActionDialog;->message:Ljava/lang/String;

    return-object v0
.end method

.method public final getTitle()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/profile_setting/data/model/uio/account/personalInfo/PhoneUpdateViewState$PhoneUpdateDialog$ActionDialog;->title:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lco/mona/android/profile_setting/data/model/uio/account/personalInfo/PhoneUpdateViewState$PhoneUpdateDialog$ActionDialog;->title:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lco/mona/android/profile_setting/data/model/uio/account/personalInfo/PhoneUpdateViewState$PhoneUpdateDialog$ActionDialog;->message:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/c0;->g(IILjava/lang/String;)I

    move-result v0

    iget-object v1, p0, Lco/mona/android/profile_setting/data/model/uio/account/personalInfo/PhoneUpdateViewState$PhoneUpdateDialog$ActionDialog;->bottomCtaStyle:Lgg/g;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 6
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/profile_setting/data/model/uio/account/personalInfo/PhoneUpdateViewState$PhoneUpdateDialog$ActionDialog;->title:Ljava/lang/String;

    iget-object v1, p0, Lco/mona/android/profile_setting/data/model/uio/account/personalInfo/PhoneUpdateViewState$PhoneUpdateDialog$ActionDialog;->message:Ljava/lang/String;

    iget-object v2, p0, Lco/mona/android/profile_setting/data/model/uio/account/personalInfo/PhoneUpdateViewState$PhoneUpdateDialog$ActionDialog;->bottomCtaStyle:Lgg/g;

    const-string v3, "ActionDialog(title="

    const-string v4, ", message="

    const-string v5, ", bottomCtaStyle="

    invoke-static {v3, v0, v4, v1, v5}, Lw/s;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
