.class public final Lcom/jumio/defaultui/view/JumioDialog;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/jumio/defaultui/view/JumioDialog$DialogAction;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00000\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u00c6\u0002\u0018\u00002\u00020\u0001:\u0001\u0011B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003JR\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u00072\u0008\u0008\u0003\u0010\u0008\u001a\u00020\t2\u0008\u0008\u0003\u0010\n\u001a\u00020\t2\n\u0008\u0002\u0010\u000b\u001a\u0004\u0018\u00010\u000c2\n\u0008\u0002\u0010\r\u001a\u0004\u0018\u00010\u000c2\n\u0008\u0002\u0010\u000e\u001a\u0004\u0018\u00010\u000f2\n\u0008\u0002\u0010\u0010\u001a\u0004\u0018\u00010\u000f\u00a8\u0006\u0012"
    }
    d2 = {
        "Lcom/jumio/defaultui/view/JumioDialog;",
        "",
        "<init>",
        "()V",
        "create",
        "Landroidx/appcompat/app/AlertDialog;",
        "context",
        "Landroid/content/Context;",
        "titleId",
        "",
        "messageId",
        "title",
        "",
        "message",
        "positiveAction",
        "Lcom/jumio/defaultui/view/JumioDialog$DialogAction;",
        "negativeAction",
        "DialogAction",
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


# static fields
.field public static final INSTANCE:Lcom/jumio/defaultui/view/JumioDialog;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/jumio/defaultui/view/JumioDialog;

    invoke-direct {v0}, Lcom/jumio/defaultui/view/JumioDialog;-><init>()V

    sput-object v0, Lcom/jumio/defaultui/view/JumioDialog;->INSTANCE:Lcom/jumio/defaultui/view/JumioDialog;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Lcom/jumio/defaultui/view/JumioDialog$DialogAction;Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/jumio/defaultui/view/JumioDialog;->create$lambda$0(Lcom/jumio/defaultui/view/JumioDialog$DialogAction;Landroid/content/DialogInterface;I)V

    return-void
.end method

.method public static synthetic b(Lcom/jumio/defaultui/view/JumioDialog$DialogAction;Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/jumio/defaultui/view/JumioDialog;->create$lambda$1(Lcom/jumio/defaultui/view/JumioDialog$DialogAction;Landroid/content/DialogInterface;I)V

    return-void
.end method

.method public static synthetic create$default(Lcom/jumio/defaultui/view/JumioDialog;Landroid/content/Context;IILjava/lang/String;Ljava/lang/String;Lcom/jumio/defaultui/view/JumioDialog$DialogAction;Lcom/jumio/defaultui/view/JumioDialog$DialogAction;ILjava/lang/Object;)Landroidx/appcompat/app/AlertDialog;
    .locals 1

    and-int/lit8 p9, p8, 0x2

    const/4 v0, 0x0

    if-eqz p9, :cond_0

    move p2, v0

    :cond_0
    and-int/lit8 p9, p8, 0x4

    if-eqz p9, :cond_1

    move p3, v0

    :cond_1
    and-int/lit8 p9, p8, 0x8

    const/4 v0, 0x0

    if-eqz p9, :cond_2

    move-object p4, v0

    :cond_2
    and-int/lit8 p9, p8, 0x10

    if-eqz p9, :cond_3

    move-object p5, v0

    :cond_3
    and-int/lit8 p9, p8, 0x20

    if-eqz p9, :cond_4

    move-object p6, v0

    :cond_4
    and-int/lit8 p8, p8, 0x40

    if-eqz p8, :cond_5

    move-object p7, v0

    :cond_5
    invoke-virtual/range {p0 .. p7}, Lcom/jumio/defaultui/view/JumioDialog;->create(Landroid/content/Context;IILjava/lang/String;Ljava/lang/String;Lcom/jumio/defaultui/view/JumioDialog$DialogAction;Lcom/jumio/defaultui/view/JumioDialog$DialogAction;)Landroidx/appcompat/app/AlertDialog;

    move-result-object p0

    return-object p0
.end method

.method private static final create$lambda$0(Lcom/jumio/defaultui/view/JumioDialog$DialogAction;Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-interface {p0}, Lcom/jumio/defaultui/view/JumioDialog$DialogAction;->onAction()V

    return-void
.end method

.method private static final create$lambda$1(Lcom/jumio/defaultui/view/JumioDialog$DialogAction;Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-interface {p0}, Lcom/jumio/defaultui/view/JumioDialog$DialogAction;->onAction()V

    return-void
.end method


# virtual methods
.method public final create(Landroid/content/Context;IILjava/lang/String;Ljava/lang/String;Lcom/jumio/defaultui/view/JumioDialog$DialogAction;Lcom/jumio/defaultui/view/JumioDialog$DialogAction;)Landroidx/appcompat/app/AlertDialog;
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # I
        .annotation build Landroid/annotation/SuppressLint;
            value = {
                "InlinedApi"
            }
        .end annotation
    .end param
    .param p3    # I
        .annotation build Landroid/annotation/SuppressLint;
            value = {
                "InlinedApi"
            }
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/google/android/material/dialog/MaterialAlertDialogBuilder;

    invoke-direct {v0, p1}, Lcom/google/android/material/dialog/MaterialAlertDialogBuilder;-><init>(Landroid/content/Context;)V

    if-eqz p2, :cond_0

    invoke-virtual {v0, p2}, Lcom/google/android/material/dialog/MaterialAlertDialogBuilder;->setTitle(I)Lcom/google/android/material/dialog/MaterialAlertDialogBuilder;

    goto :goto_0

    :cond_0
    if-eqz p4, :cond_1

    invoke-virtual {v0, p4}, Lcom/google/android/material/dialog/MaterialAlertDialogBuilder;->setTitle(Ljava/lang/CharSequence;)Lcom/google/android/material/dialog/MaterialAlertDialogBuilder;

    :cond_1
    :goto_0
    if-eqz p3, :cond_2

    invoke-virtual {v0, p3}, Lcom/google/android/material/dialog/MaterialAlertDialogBuilder;->setMessage(I)Lcom/google/android/material/dialog/MaterialAlertDialogBuilder;

    goto :goto_1

    :cond_2
    if-eqz p5, :cond_3

    invoke-virtual {v0, p5}, Lcom/google/android/material/dialog/MaterialAlertDialogBuilder;->setMessage(Ljava/lang/CharSequence;)Lcom/google/android/material/dialog/MaterialAlertDialogBuilder;

    :cond_3
    :goto_1
    const/4 p1, 0x0

    invoke-virtual {v0, p1}, Lcom/google/android/material/dialog/MaterialAlertDialogBuilder;->setCancelable(Z)Lcom/google/android/material/dialog/MaterialAlertDialogBuilder;

    if-eqz p6, :cond_4

    invoke-interface {p6}, Lcom/jumio/defaultui/view/JumioDialog$DialogAction;->getCaption()I

    move-result p1

    new-instance p2, Lcom/jumio/defaultui/view/e;

    const/4 p3, 0x0

    invoke-direct {p2, p6, p3}, Lcom/jumio/defaultui/view/e;-><init>(Lcom/jumio/defaultui/view/JumioDialog$DialogAction;I)V

    invoke-virtual {v0, p1, p2}, Lcom/google/android/material/dialog/MaterialAlertDialogBuilder;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Lcom/google/android/material/dialog/MaterialAlertDialogBuilder;

    :cond_4
    if-eqz p7, :cond_5

    invoke-interface {p7}, Lcom/jumio/defaultui/view/JumioDialog$DialogAction;->getCaption()I

    move-result p1

    new-instance p2, Lcom/jumio/defaultui/view/e;

    const/4 p3, 0x1

    invoke-direct {p2, p7, p3}, Lcom/jumio/defaultui/view/e;-><init>(Lcom/jumio/defaultui/view/JumioDialog$DialogAction;I)V

    invoke-virtual {v0, p1, p2}, Lcom/google/android/material/dialog/MaterialAlertDialogBuilder;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Lcom/google/android/material/dialog/MaterialAlertDialogBuilder;

    :cond_5
    invoke-virtual {v0}, Landroidx/appcompat/app/AlertDialog$Builder;->show()Landroidx/appcompat/app/AlertDialog;

    move-result-object p1

    const p2, 0x102000b

    :try_start_0
    invoke-virtual {p1, p2}, Landroidx/appcompat/app/k0;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    if-eqz p2, :cond_6

    invoke-virtual {p2}, Landroid/widget/TextView;->getTextColors()Landroid/content/res/ColorStateList;

    move-result-object p3

    invoke-virtual {p2, p3}, Landroid/widget/TextView;->setLinkTextColor(Landroid/content/res/ColorStateList;)V

    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    move-result-object p3

    invoke-virtual {p2, p3}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    move-exception p2

    invoke-static {p2}, Lcom/jumio/commons/log/Log;->printStackTrace(Ljava/lang/Throwable;)V

    :cond_6
    return-object p1
.end method
