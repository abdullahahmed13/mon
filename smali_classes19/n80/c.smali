.class public final synthetic Ln80/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Z

.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;ZII)V
    .locals 0

    .line 1
    iput p4, p0, Ln80/c;->a:I

    iput-object p1, p0, Ln80/c;->b:Ljava/lang/String;

    iput-boolean p2, p0, Ln80/c;->c:Z

    iput p3, p0, Ln80/c;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(ZLjava/lang/String;II)V
    .locals 0

    .line 2
    iput p4, p0, Ln80/c;->a:I

    iput-boolean p1, p0, Ln80/c;->c:Z

    iput-object p2, p0, Ln80/c;->b:Ljava/lang/String;

    iput p3, p0, Ln80/c;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Ln80/c;->a:I

    check-cast p1, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    packed-switch v0, :pswitch_data_0

    iget p2, p0, Ln80/c;->d:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result p2

    iget-boolean v0, p0, Ln80/c;->c:Z

    iget-object v1, p0, Ln80/c;->b:Ljava/lang/String;

    invoke-static {v1, v0, p1, p2}, Lrx/h;->a(Ljava/lang/String;ZLandroidx/compose/runtime/Composer;I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_0
    iget p2, p0, Ln80/c;->d:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result p2

    iget-object v0, p0, Ln80/c;->b:Ljava/lang/String;

    iget-boolean v1, p0, Ln80/c;->c:Z

    invoke-static {v0, v1, p1, p2}, Lrf2/h;->d(Ljava/lang/String;ZLandroidx/compose/runtime/Composer;I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_1
    iget p2, p0, Ln80/c;->d:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result p2

    iget-boolean v0, p0, Ln80/c;->c:Z

    iget-object v1, p0, Ln80/c;->b:Ljava/lang/String;

    invoke-static {v1, v0, p1, p2}, Lrc0/f;->a(Ljava/lang/String;ZLandroidx/compose/runtime/Composer;I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_2
    iget p2, p0, Ln80/c;->d:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result p2

    iget-object v0, p0, Ln80/c;->b:Ljava/lang/String;

    iget-boolean v1, p0, Ln80/c;->c:Z

    invoke-static {v0, v1, p1, p2}, Ln80/g0;->d(Ljava/lang/String;ZLandroidx/compose/runtime/Composer;I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_3
    iget p2, p0, Ln80/c;->d:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result p2

    iget-object v0, p0, Ln80/c;->b:Ljava/lang/String;

    iget-boolean v1, p0, Ln80/c;->c:Z

    invoke-static {v0, v1, p1, p2}, Ln80/d;->b(Ljava/lang/String;ZLandroidx/compose/runtime/Composer;I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
