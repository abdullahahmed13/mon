.class public final Lm10/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lid3/h;


# instance fields
.field public final synthetic a:Lm10/m;


# direct methods
.method public constructor <init>(Lm10/m;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm10/j;->a:Lm10/m;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ljava/lang/String;

    check-cast p2, Ljava/lang/String;

    check-cast p3, Ljava/lang/String;

    iget-object v0, p0, Lm10/j;->a:Lm10/m;

    iget-object v0, v0, Lm10/m;->d0:Lco/mona/android/core/data/error/DialogMessageRepository;

    new-instance v1, Lco/mona/android/core/data/error/DialogMessage$ConfirmDialogMessage;

    invoke-direct {v1, p1, p2, p3}, Lco/mona/android/core/data/error/DialogMessage$ConfirmDialogMessage;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lco/mona/android/core/data/error/DialogMessageRepository;->addNewDialogMessage(Lco/mona/android/core/data/error/DialogMessage;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
