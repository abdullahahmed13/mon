.class public final Lcom/jumio/defaultui/view/LoadingView$ErrorState;
.super Lcom/jumio/defaultui/view/LoadingView$State;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/jumio/defaultui/view/LoadingView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ErrorState"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0008\n\u0002\u0008\u0003\u0018\u00002\u00020\u0001B#\u0012\u0008\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0007\u00a2\u0006\u0004\u0008\u0008\u0010\tR\u0013\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\u000bR\u0014\u0010\u000c\u001a\u00020\rX\u0096\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000e\u0010\u000f\u00a8\u0006\u0010"
    }
    d2 = {
        "Lcom/jumio/defaultui/view/LoadingView$ErrorState;",
        "Lcom/jumio/defaultui/view/LoadingView$State;",
        "error",
        "Lcom/jumio/sdk/error/JumioError;",
        "title",
        "",
        "errorClickListener",
        "Landroid/view/View$OnClickListener;",
        "<init>",
        "(Lcom/jumio/sdk/error/JumioError;Ljava/lang/String;Landroid/view/View$OnClickListener;)V",
        "getError",
        "()Lcom/jumio/sdk/error/JumioError;",
        "buttonTextId",
        "",
        "getButtonTextId",
        "()I",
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
.field private final buttonTextId:I

.field private final error:Lcom/jumio/sdk/error/JumioError;


# direct methods
.method public constructor <init>(Lcom/jumio/sdk/error/JumioError;Ljava/lang/String;Landroid/view/View$OnClickListener;)V
    .locals 9
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    sget-object v1, Lcom/jumio/defaultui/view/LoadingView$ViewState;->ERROR:Lcom/jumio/defaultui/view/LoadingView$ViewState;

    const/16 v7, 0x2c

    const/4 v8, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x0

    move-object v0, p0

    move-object v2, p2

    move-object v5, p3

    invoke-direct/range {v0 .. v8}, Lcom/jumio/defaultui/view/LoadingView$State;-><init>(Lcom/jumio/defaultui/view/LoadingView$ViewState;Ljava/lang/String;Ljava/lang/String;ILandroid/view/View$OnClickListener;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object p1, v0, Lcom/jumio/defaultui/view/LoadingView$ErrorState;->error:Lcom/jumio/sdk/error/JumioError;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/jumio/sdk/error/JumioError;->isRetryable()Z

    move-result p1

    const/4 p2, 0x1

    if-ne p1, p2, :cond_0

    sget p1, Lcom/jumio/defaultui/R$string;->jumio_button_retry:I

    goto :goto_0

    :cond_0
    sget p1, Lcom/jumio/defaultui/R$string;->jumio_button_cancel:I

    :goto_0
    iput p1, v0, Lcom/jumio/defaultui/view/LoadingView$ErrorState;->buttonTextId:I

    return-void
.end method


# virtual methods
.method public getButtonTextId()I
    .locals 1

    iget v0, p0, Lcom/jumio/defaultui/view/LoadingView$ErrorState;->buttonTextId:I

    return v0
.end method

.method public final getError()Lcom/jumio/sdk/error/JumioError;
    .locals 1

    iget-object v0, p0, Lcom/jumio/defaultui/view/LoadingView$ErrorState;->error:Lcom/jumio/sdk/error/JumioError;

    return-object v0
.end method
