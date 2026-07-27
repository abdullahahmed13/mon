.class public final synthetic Landroidx/compose/material/n3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lkotlin/jvm/functions/Function2;

.field public final synthetic c:I

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILkotlin/jvm/functions/Function2;ILjava/lang/Object;)V
    .locals 0

    iput p3, p0, Landroidx/compose/material/n3;->a:I

    iput-object p4, p0, Landroidx/compose/material/n3;->d:Ljava/lang/Object;

    iput-object p2, p0, Landroidx/compose/material/n3;->b:Lkotlin/jvm/functions/Function2;

    iput p1, p0, Landroidx/compose/material/n3;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, Landroidx/compose/material/n3;->a:I

    check-cast p1, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Landroidx/compose/material/n3;->b:Lkotlin/jvm/functions/Function2;

    iget v1, p0, Landroidx/compose/material/n3;->c:I

    iget-object v2, p0, Landroidx/compose/material/n3;->d:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/ui/text/TextStyle;

    invoke-static {v2, v0, v1, p1, p2}, Landroidx/compose/material/TextKt;->i(Landroidx/compose/ui/text/TextStyle;Lkotlin/jvm/functions/Function2;ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    :pswitch_0
    iget-object v0, p0, Landroidx/compose/material/n3;->d:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/material/TextFieldKt$TextField$1;

    iget-object v1, p0, Landroidx/compose/material/n3;->b:Lkotlin/jvm/functions/Function2;

    iget v2, p0, Landroidx/compose/material/n3;->c:I

    invoke-static {v0, v1, v2, p1, p2}, Landroidx/compose/material/TextFieldKt$TextField$1;->a(Landroidx/compose/material/TextFieldKt$TextField$1;Lkotlin/jvm/functions/Function2;ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    :pswitch_1
    iget-object v0, p0, Landroidx/compose/material/n3;->d:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/material/SecureTextFieldKt$SecureTextField$1;

    iget-object v1, p0, Landroidx/compose/material/n3;->b:Lkotlin/jvm/functions/Function2;

    iget v2, p0, Landroidx/compose/material/n3;->c:I

    invoke-static {v0, v1, v2, p1, p2}, Landroidx/compose/material/SecureTextFieldKt$SecureTextField$1;->a(Landroidx/compose/material/SecureTextFieldKt$SecureTextField$1;Lkotlin/jvm/functions/Function2;ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    :pswitch_2
    iget-object v0, p0, Landroidx/compose/material/n3;->d:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/material/SecureTextFieldKt$OutlinedSecureTextField$3;

    iget-object v1, p0, Landroidx/compose/material/n3;->b:Lkotlin/jvm/functions/Function2;

    iget v2, p0, Landroidx/compose/material/n3;->c:I

    invoke-static {v0, v1, v2, p1, p2}, Landroidx/compose/material/SecureTextFieldKt$OutlinedSecureTextField$3;->b(Landroidx/compose/material/SecureTextFieldKt$OutlinedSecureTextField$3;Lkotlin/jvm/functions/Function2;ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    :pswitch_3
    iget-object v0, p0, Landroidx/compose/material/n3;->d:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/material/OutlinedTextFieldKt$OutlinedTextField$3;

    iget-object v1, p0, Landroidx/compose/material/n3;->b:Lkotlin/jvm/functions/Function2;

    iget v2, p0, Landroidx/compose/material/n3;->c:I

    invoke-static {v0, v1, v2, p1, p2}, Landroidx/compose/material/OutlinedTextFieldKt$OutlinedTextField$3;->a(Landroidx/compose/material/OutlinedTextFieldKt$OutlinedTextField$3;Lkotlin/jvm/functions/Function2;ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
