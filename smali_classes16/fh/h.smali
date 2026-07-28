.class public final synthetic Lfh/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Z

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Z

.field public final synthetic e:I


# direct methods
.method public synthetic constructor <init>(IIZZLjava/lang/String;)V
    .locals 0

    iput p2, p0, Lfh/h;->a:I

    iput-boolean p3, p0, Lfh/h;->b:Z

    iput-object p5, p0, Lfh/h;->c:Ljava/lang/String;

    iput-boolean p4, p0, Lfh/h;->d:Z

    iput p1, p0, Lfh/h;->e:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lfh/h;->a:I

    check-cast p1, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    packed-switch v0, :pswitch_data_0

    iget p2, p0, Lfh/h;->e:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result p2

    iget-boolean v0, p0, Lfh/h;->b:Z

    iget-object v1, p0, Lfh/h;->c:Ljava/lang/String;

    iget-boolean v2, p0, Lfh/h;->d:Z

    invoke-static {v0, v1, v2, p1, p2}, Lkp1/e1;->g(ZLjava/lang/String;ZLandroidx/compose/runtime/Composer;I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_0
    iget p2, p0, Lfh/h;->e:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result p2

    iget-boolean v0, p0, Lfh/h;->b:Z

    iget-object v1, p0, Lfh/h;->c:Ljava/lang/String;

    iget-boolean v2, p0, Lfh/h;->d:Z

    invoke-static {v0, v1, v2, p1, p2}, Lfh/w;->i(ZLjava/lang/String;ZLandroidx/compose/runtime/Composer;I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
