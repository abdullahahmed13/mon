.class public final synthetic Lwy1/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Landroidx/compose/ui/Modifier;

.field public final synthetic d:Landroidx/compose/ui/layout/ContentScale;

.field public final synthetic e:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/layout/ContentScale;II)V
    .locals 0

    iput p5, p0, Lwy1/a;->a:I

    iput-object p1, p0, Lwy1/a;->b:Ljava/lang/String;

    iput-object p2, p0, Lwy1/a;->c:Landroidx/compose/ui/Modifier;

    iput-object p3, p0, Lwy1/a;->d:Landroidx/compose/ui/layout/ContentScale;

    iput p4, p0, Lwy1/a;->e:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lwy1/a;->a:I

    check-cast p1, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    packed-switch v0, :pswitch_data_0

    iget p2, p0, Lwy1/a;->e:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result p2

    iget-object v0, p0, Lwy1/a;->c:Landroidx/compose/ui/Modifier;

    iget-object v1, p0, Lwy1/a;->d:Landroidx/compose/ui/layout/ContentScale;

    iget-object v2, p0, Lwy1/a;->b:Ljava/lang/String;

    invoke-static {v2, v0, v1, p1, p2}, Lwy1/b;->b(Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/layout/ContentScale;Landroidx/compose/runtime/Composer;I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_0
    iget p2, p0, Lwy1/a;->e:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result p2

    iget-object v0, p0, Lwy1/a;->c:Landroidx/compose/ui/Modifier;

    iget-object v1, p0, Lwy1/a;->d:Landroidx/compose/ui/layout/ContentScale;

    iget-object v2, p0, Lwy1/a;->b:Ljava/lang/String;

    invoke-static {v2, v0, v1, p1, p2}, Lwy1/b;->b(Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/layout/ContentScale;Landroidx/compose/runtime/Composer;I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
