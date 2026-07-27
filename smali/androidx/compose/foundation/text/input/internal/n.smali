.class public final synthetic Landroidx/compose/foundation/text/input/internal/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:I

.field public final synthetic d:Landroidx/compose/foundation/text/input/internal/ImeEditCommandScope;


# direct methods
.method public synthetic constructor <init>(IILandroidx/compose/foundation/text/input/internal/ImeEditCommandScope;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    iput v0, p0, Landroidx/compose/foundation/text/input/internal/n;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Landroidx/compose/foundation/text/input/internal/n;->b:I

    iput p2, p0, Landroidx/compose/foundation/text/input/internal/n;->c:I

    iput-object p3, p0, Landroidx/compose/foundation/text/input/internal/n;->d:Landroidx/compose/foundation/text/input/internal/ImeEditCommandScope;

    return-void
.end method

.method public synthetic constructor <init>(Landroidx/compose/foundation/text/input/internal/ImeEditCommandScope;II)V
    .locals 1

    .line 2
    const/4 v0, 0x0

    iput v0, p0, Landroidx/compose/foundation/text/input/internal/n;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/foundation/text/input/internal/n;->d:Landroidx/compose/foundation/text/input/internal/ImeEditCommandScope;

    iput p2, p0, Landroidx/compose/foundation/text/input/internal/n;->b:I

    iput p3, p0, Landroidx/compose/foundation/text/input/internal/n;->c:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, Landroidx/compose/foundation/text/input/internal/n;->a:I

    check-cast p1, Landroidx/compose/foundation/text/input/TextFieldBuffer;

    packed-switch v0, :pswitch_data_0

    iget v0, p0, Landroidx/compose/foundation/text/input/internal/n;->b:I

    iget v1, p0, Landroidx/compose/foundation/text/input/internal/n;->c:I

    iget-object v2, p0, Landroidx/compose/foundation/text/input/internal/n;->d:Landroidx/compose/foundation/text/input/internal/ImeEditCommandScope;

    invoke-static {v0, v1, v2, p1}, Landroidx/compose/foundation/text/input/internal/ImeEditCommand_androidKt;->c(IILandroidx/compose/foundation/text/input/internal/ImeEditCommandScope;Landroidx/compose/foundation/text/input/TextFieldBuffer;)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    :pswitch_0
    iget-object v0, p0, Landroidx/compose/foundation/text/input/internal/n;->d:Landroidx/compose/foundation/text/input/internal/ImeEditCommandScope;

    iget v1, p0, Landroidx/compose/foundation/text/input/internal/n;->b:I

    iget v2, p0, Landroidx/compose/foundation/text/input/internal/n;->c:I

    invoke-static {v1, v2, v0, p1}, Landroidx/compose/foundation/text/input/internal/ImeEditCommand_androidKt;->d(IILandroidx/compose/foundation/text/input/internal/ImeEditCommandScope;Landroidx/compose/foundation/text/input/TextFieldBuffer;)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
