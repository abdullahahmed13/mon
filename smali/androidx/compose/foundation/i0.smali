.class public final synthetic Landroidx/compose/foundation/i0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroidx/compose/foundation/ScrollNode;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/foundation/ScrollNode;I)V
    .locals 0

    iput p2, p0, Landroidx/compose/foundation/i0;->a:I

    iput-object p1, p0, Landroidx/compose/foundation/i0;->b:Landroidx/compose/foundation/ScrollNode;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Landroidx/compose/foundation/i0;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Landroidx/compose/foundation/i0;->b:Landroidx/compose/foundation/ScrollNode;

    invoke-static {v0}, Landroidx/compose/foundation/ScrollNode;->d(Landroidx/compose/foundation/ScrollNode;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v0, p0, Landroidx/compose/foundation/i0;->b:Landroidx/compose/foundation/ScrollNode;

    invoke-static {v0}, Landroidx/compose/foundation/ScrollNode;->b(Landroidx/compose/foundation/ScrollNode;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
