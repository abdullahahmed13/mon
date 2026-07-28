.class public final synthetic Lio/intercom/android/sdk/m5/helpcenter/ui/components/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroidx/compose/ui/graphics/Path;

.field public final synthetic c:J


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/ui/graphics/Path;JI)V
    .locals 0

    iput p4, p0, Lio/intercom/android/sdk/m5/helpcenter/ui/components/d;->a:I

    iput-object p1, p0, Lio/intercom/android/sdk/m5/helpcenter/ui/components/d;->b:Landroidx/compose/ui/graphics/Path;

    iput-wide p2, p0, Lio/intercom/android/sdk/m5/helpcenter/ui/components/d;->c:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget v0, p0, Lio/intercom/android/sdk/m5/helpcenter/ui/components/d;->a:I

    packed-switch v0, :pswitch_data_0

    move-object v1, p1

    check-cast v1, Landroidx/compose/ui/graphics/drawscope/DrawScope;

    new-instance v2, Landroidx/compose/ui/graphics/drawscope/Stroke;

    sget-object p1, Landroidx/compose/ui/graphics/StrokeCap;->Companion:Landroidx/compose/ui/graphics/StrokeCap$Companion;

    invoke-virtual {p1}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getRound-KaPHkGw()I

    move-result v5

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/high16 v3, 0x40800000    # 4.0f

    const/4 v4, 0x0

    const/16 v8, 0x1a

    const/4 v9, 0x0

    invoke-direct/range {v2 .. v9}, Landroidx/compose/ui/graphics/drawscope/Stroke;-><init>(FFIILandroidx/compose/ui/graphics/PathEffect;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/4 v8, 0x0

    move-object v6, v2

    iget-object v2, p0, Lio/intercom/android/sdk/m5/helpcenter/ui/components/d;->b:Landroidx/compose/ui/graphics/Path;

    iget-wide v3, p0, Lio/intercom/android/sdk/m5/helpcenter/ui/components/d;->c:J

    const/4 v5, 0x0

    const/16 v9, 0x34

    const/4 v10, 0x0

    invoke-static/range {v1 .. v10}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawPath-LG529CI$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;Landroidx/compose/ui/graphics/Path;JFLandroidx/compose/ui/graphics/drawscope/DrawStyle;Landroidx/compose/ui/graphics/ColorFilter;IILjava/lang/Object;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_0
    check-cast p1, Landroidx/compose/ui/graphics/drawscope/DrawScope;

    iget-object v0, p0, Lio/intercom/android/sdk/m5/helpcenter/ui/components/d;->b:Landroidx/compose/ui/graphics/Path;

    iget-wide v1, p0, Lio/intercom/android/sdk/m5/helpcenter/ui/components/d;->c:J

    invoke-static {v0, v1, v2, p1}, Lio/intercom/android/sdk/m5/helpcenter/ui/components/TeamPresenceComponentKt;->h(Landroidx/compose/ui/graphics/Path;JLandroidx/compose/ui/graphics/drawscope/DrawScope;)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
