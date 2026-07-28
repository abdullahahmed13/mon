.class public Lcom/jumio/defaultui/view/LoadingView$State;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/jumio/defaultui/view/LoadingView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "State"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0011\n\u0002\u0010\u0000\n\u0002\u0008\u0002\u0008\u0016\u0018\u00002\u00020\u0001BC\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0005\u0012\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0005\u0012\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0008\u0012\n\u0008\u0002\u0010\t\u001a\u0004\u0018\u00010\n\u0012\u0008\u0008\u0002\u0010\u000b\u001a\u00020\u000c\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u0013\u0010\u001c\u001a\u00020\u000c2\u0008\u0010\u001d\u001a\u0004\u0018\u00010\u001eH\u0096\u0002J\u0008\u0010\u001f\u001a\u00020\u0008H\u0016R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000f\u0010\u0010R\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0011\u0010\u0012R\u001a\u0010\u0006\u001a\u00020\u0005X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0013\u0010\u0012\"\u0004\u0008\u0014\u0010\u0015R\u0014\u0010\u0007\u001a\u00020\u0008X\u0096\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0016\u0010\u0017R\u0013\u0010\t\u001a\u0004\u0018\u00010\n\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0018\u0010\u0019R\u0011\u0010\u000b\u001a\u00020\u000c\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001a\u0010\u001b\u00a8\u0006 "
    }
    d2 = {
        "Lcom/jumio/defaultui/view/LoadingView$State;",
        "Ljava/io/Serializable;",
        "viewState",
        "Lcom/jumio/defaultui/view/LoadingView$ViewState;",
        "titleText",
        "",
        "descriptionText",
        "buttonTextId",
        "",
        "buttonOnClickListener",
        "Landroid/view/View$OnClickListener;",
        "resolveError",
        "",
        "<init>",
        "(Lcom/jumio/defaultui/view/LoadingView$ViewState;Ljava/lang/String;Ljava/lang/String;ILandroid/view/View$OnClickListener;Z)V",
        "getViewState",
        "()Lcom/jumio/defaultui/view/LoadingView$ViewState;",
        "getTitleText",
        "()Ljava/lang/String;",
        "getDescriptionText",
        "setDescriptionText",
        "(Ljava/lang/String;)V",
        "getButtonTextId",
        "()I",
        "getButtonOnClickListener",
        "()Landroid/view/View$OnClickListener;",
        "getResolveError",
        "()Z",
        "equals",
        "other",
        "",
        "hashCode",
        "jumio-defaultui_release"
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
.field private final transient buttonOnClickListener:Landroid/view/View$OnClickListener;

.field private final buttonTextId:I

.field private descriptionText:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final resolveError:Z

.field private final titleText:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final viewState:Lcom/jumio/defaultui/view/LoadingView$ViewState;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/jumio/defaultui/view/LoadingView$ViewState;Ljava/lang/String;Ljava/lang/String;ILandroid/view/View$OnClickListener;Z)V
    .locals 0
    .param p1    # Lcom/jumio/defaultui/view/LoadingView$ViewState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/jumio/defaultui/view/LoadingView$State;->viewState:Lcom/jumio/defaultui/view/LoadingView$ViewState;

    .line 3
    iput-object p2, p0, Lcom/jumio/defaultui/view/LoadingView$State;->titleText:Ljava/lang/String;

    .line 4
    iput-object p3, p0, Lcom/jumio/defaultui/view/LoadingView$State;->descriptionText:Ljava/lang/String;

    .line 5
    iput p4, p0, Lcom/jumio/defaultui/view/LoadingView$State;->buttonTextId:I

    .line 6
    iput-object p5, p0, Lcom/jumio/defaultui/view/LoadingView$State;->buttonOnClickListener:Landroid/view/View$OnClickListener;

    .line 7
    iput-boolean p6, p0, Lcom/jumio/defaultui/view/LoadingView$State;->resolveError:Z

    return-void
.end method

.method public synthetic constructor <init>(Lcom/jumio/defaultui/view/LoadingView$ViewState;Ljava/lang/String;Ljava/lang/String;ILandroid/view/View$OnClickListener;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 p8, p7, 0x2

    const-string v0, ""

    if-eqz p8, :cond_0

    move-object p2, v0

    :cond_0
    and-int/lit8 p8, p7, 0x4

    if-eqz p8, :cond_1

    move-object p3, v0

    :cond_1
    and-int/lit8 p8, p7, 0x8

    const/4 v0, 0x0

    if-eqz p8, :cond_2

    move p4, v0

    :cond_2
    and-int/lit8 p8, p7, 0x10

    if-eqz p8, :cond_3

    const/4 p5, 0x0

    :cond_3
    and-int/lit8 p7, p7, 0x20

    if-eqz p7, :cond_4

    move p7, v0

    :goto_0
    move-object p6, p5

    move p5, p4

    move-object p4, p3

    move-object p3, p2

    move-object p2, p1

    move-object p1, p0

    goto :goto_1

    :cond_4
    move p7, p6

    goto :goto_0

    .line 8
    :goto_1
    invoke-direct/range {p1 .. p7}, Lcom/jumio/defaultui/view/LoadingView$State;-><init>(Lcom/jumio/defaultui/view/LoadingView$ViewState;Ljava/lang/String;Ljava/lang/String;ILandroid/view/View$OnClickListener;Z)V

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, Lcom/jumio/defaultui/view/LoadingView$State;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/jumio/defaultui/view/LoadingView$State;->viewState:Lcom/jumio/defaultui/view/LoadingView$ViewState;

    check-cast p1, Lcom/jumio/defaultui/view/LoadingView$State;

    iget-object v1, p1, Lcom/jumio/defaultui/view/LoadingView$State;->viewState:Lcom/jumio/defaultui/view/LoadingView$ViewState;

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lcom/jumio/defaultui/view/LoadingView$State;->titleText:Ljava/lang/String;

    iget-object v1, p1, Lcom/jumio/defaultui/view/LoadingView$State;->titleText:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/jumio/defaultui/view/LoadingView$State;->descriptionText:Ljava/lang/String;

    iget-object v1, p1, Lcom/jumio/defaultui/view/LoadingView$State;->descriptionText:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/jumio/defaultui/view/LoadingView$State;->getButtonTextId()I

    move-result v0

    invoke-virtual {p1}, Lcom/jumio/defaultui/view/LoadingView$State;->getButtonTextId()I

    move-result p1

    if-ne v0, p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public final getButtonOnClickListener()Landroid/view/View$OnClickListener;
    .locals 1

    iget-object v0, p0, Lcom/jumio/defaultui/view/LoadingView$State;->buttonOnClickListener:Landroid/view/View$OnClickListener;

    return-object v0
.end method

.method public getButtonTextId()I
    .locals 1

    iget v0, p0, Lcom/jumio/defaultui/view/LoadingView$State;->buttonTextId:I

    return v0
.end method

.method public final getDescriptionText()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/jumio/defaultui/view/LoadingView$State;->descriptionText:Ljava/lang/String;

    return-object v0
.end method

.method public final getResolveError()Z
    .locals 1

    iget-boolean v0, p0, Lcom/jumio/defaultui/view/LoadingView$State;->resolveError:Z

    return v0
.end method

.method public final getTitleText()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/jumio/defaultui/view/LoadingView$State;->titleText:Ljava/lang/String;

    return-object v0
.end method

.method public final getViewState()Lcom/jumio/defaultui/view/LoadingView$ViewState;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/jumio/defaultui/view/LoadingView$State;->viewState:Lcom/jumio/defaultui/view/LoadingView$ViewState;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/jumio/defaultui/view/LoadingView$State;->viewState:Lcom/jumio/defaultui/view/LoadingView$ViewState;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/jumio/defaultui/view/LoadingView$State;->titleText:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/c0;->g(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lcom/jumio/defaultui/view/LoadingView$State;->descriptionText:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/c0;->g(IILjava/lang/String;)I

    move-result v0

    invoke-virtual {p0}, Lcom/jumio/defaultui/view/LoadingView$State;->getButtonTextId()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lcom/jumio/defaultui/view/LoadingView$State;->buttonOnClickListener:Landroid/view/View$OnClickListener;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    add-int/2addr v2, v0

    return v2
.end method

.method public final setDescriptionText(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/jumio/defaultui/view/LoadingView$State;->descriptionText:Ljava/lang/String;

    return-void
.end method
