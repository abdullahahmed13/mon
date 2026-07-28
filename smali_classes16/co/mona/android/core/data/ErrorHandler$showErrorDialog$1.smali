.class final Lco/mona/android/core/data/ErrorHandler$showErrorDialog$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lid3/h;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lco/mona/android/core/data/ErrorHandler;->showErrorDialog(Ljava/lang/Object;Ljava/lang/Throwable;Ljava/lang/String;ZLio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZILco/mona/android/core/data/ErrorHandler$DialogType;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/core/data/ErrorHandler$showErrorDialog$1$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T1:",
        "Ljava/lang/Object;",
        "T2:",
        "Ljava/lang/Object;",
        "T3:",
        "Ljava/lang/Object;",
        "R:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lid3/h;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic $dialogType:Lco/mona/android/core/data/ErrorHandler$DialogType;

.field final synthetic this$0:Lco/mona/android/core/data/ErrorHandler;


# direct methods
.method public constructor <init>(Lco/mona/android/core/data/ErrorHandler;Lco/mona/android/core/data/ErrorHandler$DialogType;)V
    .locals 0

    iput-object p1, p0, Lco/mona/android/core/data/ErrorHandler$showErrorDialog$1;->this$0:Lco/mona/android/core/data/ErrorHandler;

    iput-object p2, p0, Lco/mona/android/core/data/ErrorHandler$showErrorDialog$1;->$dialogType:Lco/mona/android/core/data/ErrorHandler$DialogType;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Boolean;
    .locals 4

    .line 2
    iget-object v0, p0, Lco/mona/android/core/data/ErrorHandler$showErrorDialog$1;->this$0:Lco/mona/android/core/data/ErrorHandler;

    invoke-static {v0}, Lco/mona/android/core/data/ErrorHandler;->access$getDialogMessageRepository$p(Lco/mona/android/core/data/ErrorHandler;)Lco/mona/android/core/data/error/DialogMessageRepository;

    move-result-object v0

    .line 3
    iget-object v1, p0, Lco/mona/android/core/data/ErrorHandler$showErrorDialog$1;->$dialogType:Lco/mona/android/core/data/ErrorHandler$DialogType;

    sget-object v2, Lco/mona/android/core/data/ErrorHandler$showErrorDialog$1$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v2, v1

    const/4 v2, 0x1

    if-eq v1, v2, :cond_2

    const/4 v3, 0x2

    if-eq v1, v3, :cond_1

    const/4 v2, 0x3

    if-ne v1, v2, :cond_0

    .line 4
    new-instance v1, Lco/mona/android/core/data/error/DialogMessage$SimpleDialog$NewStyleMessage;

    const/4 v2, 0x0

    invoke-direct {v1, p1, p2, p3, v2}, Lco/mona/android/core/data/error/DialogMessage$SimpleDialog$NewStyleMessage;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    goto :goto_0

    .line 5
    :cond_0
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    .line 6
    :cond_1
    new-instance v1, Lco/mona/android/core/data/error/DialogMessage$SimpleDialog$NewStyleMessage;

    invoke-direct {v1, p1, p2, p3, v2}, Lco/mona/android/core/data/error/DialogMessage$SimpleDialog$NewStyleMessage;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    goto :goto_0

    .line 7
    :cond_2
    new-instance v1, Lco/mona/android/core/data/error/DialogMessage$SimpleDialog$LegacyStyleMessage;

    invoke-direct {v1, p1, p2, p3}, Lco/mona/android/core/data/error/DialogMessage$SimpleDialog$LegacyStyleMessage;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    :goto_0
    invoke-virtual {v0, v1}, Lco/mona/android/core/data/error/DialogMessageRepository;->addNewDialogMessage(Lco/mona/android/core/data/error/DialogMessage;)V

    .line 9
    iget-object p1, p0, Lco/mona/android/core/data/ErrorHandler$showErrorDialog$1;->this$0:Lco/mona/android/core/data/ErrorHandler;

    invoke-static {p1}, Lco/mona/android/core/data/ErrorHandler;->access$isShowingDialog$p(Lco/mona/android/core/data/ErrorHandler;)Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object p1

    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {p1, p2}, Lkotlinx/coroutines/flow/MutableSharedFlow;->i(Ljava/lang/Object;)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic apply(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/String;

    check-cast p2, Ljava/lang/String;

    check-cast p3, Ljava/lang/String;

    invoke-virtual {p0, p1, p2, p3}, Lco/mona/android/core/data/ErrorHandler$showErrorDialog$1;->apply(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method
