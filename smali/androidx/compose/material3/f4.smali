.class public final synthetic Landroidx/compose/material3/f4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Z

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Lkotlin/jvm/functions/Function0;

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/platform/SoftwareKeyboardController;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    iput v0, p0, Landroidx/compose/material3/f4;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/material3/f4;->b:Ljava/lang/String;

    iput-boolean p2, p0, Landroidx/compose/material3/f4;->c:Z

    iput-object p3, p0, Landroidx/compose/material3/f4;->d:Ljava/lang/String;

    iput-object p4, p0, Landroidx/compose/material3/f4;->e:Ljava/lang/String;

    iput-object p5, p0, Landroidx/compose/material3/f4;->g:Ljava/lang/Object;

    iput-object p6, p0, Landroidx/compose/material3/f4;->f:Lkotlin/jvm/functions/Function0;

    iput-object p7, p0, Landroidx/compose/material3/f4;->h:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(ZLandroidx/compose/material3/SheetState;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlinx/coroutines/CoroutineScope;)V
    .locals 1

    .line 2
    const/4 v0, 0x0

    iput v0, p0, Landroidx/compose/material3/f4;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Landroidx/compose/material3/f4;->c:Z

    iput-object p2, p0, Landroidx/compose/material3/f4;->g:Ljava/lang/Object;

    iput-object p3, p0, Landroidx/compose/material3/f4;->b:Ljava/lang/String;

    iput-object p4, p0, Landroidx/compose/material3/f4;->d:Ljava/lang/String;

    iput-object p5, p0, Landroidx/compose/material3/f4;->e:Ljava/lang/String;

    iput-object p6, p0, Landroidx/compose/material3/f4;->f:Lkotlin/jvm/functions/Function0;

    iput-object p7, p0, Landroidx/compose/material3/f4;->h:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget v0, p0, Landroidx/compose/material3/f4;->a:I

    packed-switch v0, :pswitch_data_0

    move-object v8, p1

    check-cast v8, Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;

    iget-object p1, p0, Landroidx/compose/material3/f4;->g:Ljava/lang/Object;

    move-object v5, p1

    check-cast v5, Ljava/lang/String;

    iget-object v6, p0, Landroidx/compose/material3/f4;->f:Lkotlin/jvm/functions/Function0;

    iget-object v1, p0, Landroidx/compose/material3/f4;->b:Ljava/lang/String;

    iget-boolean v2, p0, Landroidx/compose/material3/f4;->c:Z

    iget-object v3, p0, Landroidx/compose/material3/f4;->d:Ljava/lang/String;

    iget-object v4, p0, Landroidx/compose/material3/f4;->e:Ljava/lang/String;

    iget-object p1, p0, Landroidx/compose/material3/f4;->h:Ljava/lang/Object;

    move-object v7, p1

    check-cast v7, Landroidx/compose/ui/platform/SoftwareKeyboardController;

    invoke-static/range {v1 .. v8}, Landroidx/compose/material3/ExposedDropdownMenuKt;->e(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/platform/SoftwareKeyboardController;Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    :pswitch_0
    move-object v7, p1

    check-cast v7, Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;

    iget-object v4, p0, Landroidx/compose/material3/f4;->e:Ljava/lang/String;

    iget-object v5, p0, Landroidx/compose/material3/f4;->f:Lkotlin/jvm/functions/Function0;

    iget-boolean v0, p0, Landroidx/compose/material3/f4;->c:Z

    iget-object p1, p0, Landroidx/compose/material3/f4;->g:Ljava/lang/Object;

    move-object v1, p1

    check-cast v1, Landroidx/compose/material3/SheetState;

    iget-object v2, p0, Landroidx/compose/material3/f4;->b:Ljava/lang/String;

    iget-object v3, p0, Landroidx/compose/material3/f4;->d:Ljava/lang/String;

    iget-object p1, p0, Landroidx/compose/material3/f4;->h:Ljava/lang/Object;

    move-object v6, p1

    check-cast v6, Lkotlinx/coroutines/CoroutineScope;

    invoke-static/range {v0 .. v7}, Landroidx/compose/material3/ModalBottomSheetKt$ModalBottomSheetContent$7$2$1;->d(ZLandroidx/compose/material3/SheetState;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlinx/coroutines/CoroutineScope;Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
