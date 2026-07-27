.class public final synthetic Landroidx/compose/material/z5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Landroidx/compose/ui/Modifier;

.field public final synthetic d:F

.field public final synthetic e:J

.field public final synthetic f:I

.field public final synthetic g:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Landroidx/compose/ui/Modifier;FJIII)V
    .locals 0

    iput p8, p0, Landroidx/compose/material/z5;->a:I

    iput-object p1, p0, Landroidx/compose/material/z5;->b:Ljava/lang/Object;

    iput-object p2, p0, Landroidx/compose/material/z5;->c:Landroidx/compose/ui/Modifier;

    iput p3, p0, Landroidx/compose/material/z5;->d:F

    iput-wide p4, p0, Landroidx/compose/material/z5;->e:J

    iput p6, p0, Landroidx/compose/material/z5;->f:I

    iput p7, p0, Landroidx/compose/material/z5;->g:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget v0, p0, Landroidx/compose/material/z5;->a:I

    packed-switch v0, :pswitch_data_0

    move-object v8, p1

    check-cast v8, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v9

    iget v6, p0, Landroidx/compose/material/z5;->f:I

    iget v7, p0, Landroidx/compose/material/z5;->g:I

    iget-object p1, p0, Landroidx/compose/material/z5;->b:Ljava/lang/Object;

    move-object v1, p1

    check-cast v1, Ljava/util/List;

    iget-object v2, p0, Landroidx/compose/material/z5;->c:Landroidx/compose/ui/Modifier;

    iget v3, p0, Landroidx/compose/material/z5;->d:F

    iget-wide v4, p0, Landroidx/compose/material/z5;->e:J

    invoke-static/range {v1 .. v9}, Lio/intercom/android/sdk/m5/components/AvatarGroupKt;->a(Ljava/util/List;Landroidx/compose/ui/Modifier;FJIILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    :pswitch_0
    move-object v7, p1

    check-cast v7, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v8

    iget-object p1, p0, Landroidx/compose/material/z5;->b:Ljava/lang/Object;

    move-object v0, p1

    check-cast v0, Landroidx/compose/material/TabRowDefaults;

    iget v5, p0, Landroidx/compose/material/z5;->f:I

    iget v6, p0, Landroidx/compose/material/z5;->g:I

    iget-object v1, p0, Landroidx/compose/material/z5;->c:Landroidx/compose/ui/Modifier;

    iget v2, p0, Landroidx/compose/material/z5;->d:F

    iget-wide v3, p0, Landroidx/compose/material/z5;->e:J

    invoke-static/range {v0 .. v8}, Landroidx/compose/material/TabRowDefaults;->a(Landroidx/compose/material/TabRowDefaults;Landroidx/compose/ui/Modifier;FJIILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    :pswitch_1
    move-object v7, p1

    check-cast v7, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v8

    iget-object p1, p0, Landroidx/compose/material/z5;->b:Ljava/lang/Object;

    move-object v0, p1

    check-cast v0, Landroidx/compose/material/TabRowDefaults;

    iget v5, p0, Landroidx/compose/material/z5;->f:I

    iget v6, p0, Landroidx/compose/material/z5;->g:I

    iget-object v1, p0, Landroidx/compose/material/z5;->c:Landroidx/compose/ui/Modifier;

    iget v2, p0, Landroidx/compose/material/z5;->d:F

    iget-wide v3, p0, Landroidx/compose/material/z5;->e:J

    invoke-static/range {v0 .. v8}, Landroidx/compose/material/TabRowDefaults;->d(Landroidx/compose/material/TabRowDefaults;Landroidx/compose/ui/Modifier;FJIILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
