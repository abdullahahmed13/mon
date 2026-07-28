.class public final synthetic Lio/intercom/android/sdk/survey/block/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroidx/compose/ui/Modifier;

.field public final synthetic c:Lio/intercom/android/sdk/blocks/lib/models/Block;

.field public final synthetic d:J

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:I

.field public final synthetic g:I


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/ui/Modifier;Lio/intercom/android/sdk/blocks/lib/models/Block;JLjava/lang/String;II)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    iput v0, p0, Lio/intercom/android/sdk/survey/block/c;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/intercom/android/sdk/survey/block/c;->b:Landroidx/compose/ui/Modifier;

    iput-object p2, p0, Lio/intercom/android/sdk/survey/block/c;->c:Lio/intercom/android/sdk/blocks/lib/models/Block;

    iput-wide p3, p0, Lio/intercom/android/sdk/survey/block/c;->d:J

    iput-object p5, p0, Lio/intercom/android/sdk/survey/block/c;->e:Ljava/lang/String;

    iput p6, p0, Lio/intercom/android/sdk/survey/block/c;->f:I

    iput p7, p0, Lio/intercom/android/sdk/survey/block/c;->g:I

    return-void
.end method

.method public synthetic constructor <init>(Lio/intercom/android/sdk/blocks/lib/models/Block;JLandroidx/compose/ui/Modifier;Ljava/lang/String;II)V
    .locals 1

    .line 2
    const/4 v0, 0x0

    iput v0, p0, Lio/intercom/android/sdk/survey/block/c;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/intercom/android/sdk/survey/block/c;->c:Lio/intercom/android/sdk/blocks/lib/models/Block;

    iput-wide p2, p0, Lio/intercom/android/sdk/survey/block/c;->d:J

    iput-object p4, p0, Lio/intercom/android/sdk/survey/block/c;->b:Landroidx/compose/ui/Modifier;

    iput-object p5, p0, Lio/intercom/android/sdk/survey/block/c;->e:Ljava/lang/String;

    iput p6, p0, Lio/intercom/android/sdk/survey/block/c;->f:I

    iput p7, p0, Lio/intercom/android/sdk/survey/block/c;->g:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget v0, p0, Lio/intercom/android/sdk/survey/block/c;->a:I

    packed-switch v0, :pswitch_data_0

    move-object v8, p1

    check-cast v8, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v9

    iget v6, p0, Lio/intercom/android/sdk/survey/block/c;->f:I

    iget v7, p0, Lio/intercom/android/sdk/survey/block/c;->g:I

    iget-object v1, p0, Lio/intercom/android/sdk/survey/block/c;->b:Landroidx/compose/ui/Modifier;

    iget-object v2, p0, Lio/intercom/android/sdk/survey/block/c;->c:Lio/intercom/android/sdk/blocks/lib/models/Block;

    iget-wide v3, p0, Lio/intercom/android/sdk/survey/block/c;->d:J

    iget-object v5, p0, Lio/intercom/android/sdk/survey/block/c;->e:Ljava/lang/String;

    invoke-static/range {v1 .. v9}, Lio/intercom/android/sdk/survey/block/LinkListBlockKt;->a(Landroidx/compose/ui/Modifier;Lio/intercom/android/sdk/blocks/lib/models/Block;JLjava/lang/String;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    :pswitch_0
    move-object v7, p1

    check-cast v7, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v8

    iget v5, p0, Lio/intercom/android/sdk/survey/block/c;->f:I

    iget v6, p0, Lio/intercom/android/sdk/survey/block/c;->g:I

    iget-object v1, p0, Lio/intercom/android/sdk/survey/block/c;->c:Lio/intercom/android/sdk/blocks/lib/models/Block;

    iget-wide v2, p0, Lio/intercom/android/sdk/survey/block/c;->d:J

    iget-object v0, p0, Lio/intercom/android/sdk/survey/block/c;->b:Landroidx/compose/ui/Modifier;

    iget-object v4, p0, Lio/intercom/android/sdk/survey/block/c;->e:Ljava/lang/String;

    invoke-static/range {v0 .. v8}, Lio/intercom/android/sdk/survey/block/BlockViewKt;->f(Landroidx/compose/ui/Modifier;Lio/intercom/android/sdk/blocks/lib/models/Block;JLjava/lang/String;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
