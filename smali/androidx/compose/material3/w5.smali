.class public final synthetic Landroidx/compose/material3/w5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroidx/compose/material3/internal/FloatProducer;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/material3/internal/FloatProducer;I)V
    .locals 0

    iput p2, p0, Landroidx/compose/material3/w5;->a:I

    iput-object p1, p0, Landroidx/compose/material3/w5;->b:Landroidx/compose/material3/internal/FloatProducer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Landroidx/compose/material3/w5;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Landroidx/compose/material3/w5;->b:Landroidx/compose/material3/internal/FloatProducer;

    invoke-static {v0}, Landroidx/compose/material3/TextFieldKt;->a(Landroidx/compose/material3/internal/FloatProducer;)Landroidx/compose/ui/unit/Dp;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v0, p0, Landroidx/compose/material3/w5;->b:Landroidx/compose/material3/internal/FloatProducer;

    invoke-static {v0}, Landroidx/compose/material3/OutlinedTextFieldKt;->b(Landroidx/compose/material3/internal/FloatProducer;)Landroidx/compose/ui/unit/Dp;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
