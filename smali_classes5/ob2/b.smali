.class public final synthetic Lob2/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Landroidx/compose/ui/Modifier$Companion;

.field public final synthetic e:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Landroidx/compose/ui/Modifier$Companion;II)V
    .locals 0

    iput p5, p0, Lob2/b;->a:I

    iput-object p1, p0, Lob2/b;->b:Ljava/lang/String;

    iput-object p2, p0, Lob2/b;->c:Ljava/lang/String;

    iput-object p3, p0, Lob2/b;->d:Landroidx/compose/ui/Modifier$Companion;

    iput p4, p0, Lob2/b;->e:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lob2/b;->a:I

    check-cast p1, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    packed-switch v0, :pswitch_data_0

    iget p2, p0, Lob2/b;->e:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result p2

    iget-object v0, p0, Lob2/b;->c:Ljava/lang/String;

    iget-object v1, p0, Lob2/b;->d:Landroidx/compose/ui/Modifier$Companion;

    iget-object v2, p0, Lob2/b;->b:Ljava/lang/String;

    invoke-static {v2, v0, v1, p1, p2}, Ltg/b;->b(Ljava/lang/String;Ljava/lang/String;Landroidx/compose/ui/Modifier$Companion;Landroidx/compose/runtime/Composer;I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_0
    iget p2, p0, Lob2/b;->e:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result p2

    iget-object v0, p0, Lob2/b;->c:Ljava/lang/String;

    iget-object v1, p0, Lob2/b;->d:Landroidx/compose/ui/Modifier$Companion;

    iget-object v2, p0, Lob2/b;->b:Ljava/lang/String;

    invoke-static {v2, v0, v1, p1, p2}, Lq71/c;->a(Ljava/lang/String;Ljava/lang/String;Landroidx/compose/ui/Modifier$Companion;Landroidx/compose/runtime/Composer;I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_1
    iget p2, p0, Lob2/b;->e:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result p2

    iget-object v0, p0, Lob2/b;->c:Ljava/lang/String;

    iget-object v1, p0, Lob2/b;->d:Landroidx/compose/ui/Modifier$Companion;

    iget-object v2, p0, Lob2/b;->b:Ljava/lang/String;

    invoke-static {v2, v0, v1, p1, p2}, Lob2/f;->d(Ljava/lang/String;Ljava/lang/String;Landroidx/compose/ui/Modifier$Companion;Landroidx/compose/runtime/Composer;I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
