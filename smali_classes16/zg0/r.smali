.class public final Lzg0/r;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f:I

.field public final synthetic g:Landroidx/constraintlayout/compose/p0;


# direct methods
.method public synthetic constructor <init>(Landroidx/constraintlayout/compose/p0;I)V
    .locals 0

    iput p2, p0, Lzg0/r;->f:I

    iput-object p1, p0, Lzg0/r;->g:Landroidx/constraintlayout/compose/p0;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lzg0/r;->f:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;

    iget-object v0, p0, Lzg0/r;->g:Landroidx/constraintlayout/compose/p0;

    invoke-static {p1, v0}, Landroidx/constraintlayout/compose/t1;->a(Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;Landroidx/constraintlayout/compose/y;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_0
    check-cast p1, Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;

    iget-object v0, p0, Lzg0/r;->g:Landroidx/constraintlayout/compose/p0;

    invoke-static {p1, v0}, Landroidx/constraintlayout/compose/t1;->a(Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;Landroidx/constraintlayout/compose/y;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
