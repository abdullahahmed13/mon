.class public final synthetic Landroidx/compose/material3/l1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:J

.field public final synthetic d:Landroidx/compose/ui/Modifier;

.field public final synthetic e:I

.field public final synthetic f:I

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;

.field public final synthetic i:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/String;Ljava/lang/String;JLandroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;II)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    iput v0, p0, Landroidx/compose/material3/l1;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Landroidx/compose/material3/l1;->b:I

    iput-object p2, p0, Landroidx/compose/material3/l1;->g:Ljava/lang/Object;

    iput-object p3, p0, Landroidx/compose/material3/l1;->h:Ljava/lang/Object;

    iput-wide p4, p0, Landroidx/compose/material3/l1;->c:J

    iput-object p6, p0, Landroidx/compose/material3/l1;->d:Landroidx/compose/ui/Modifier;

    iput-object p7, p0, Landroidx/compose/material3/l1;->i:Ljava/lang/Object;

    iput p8, p0, Landroidx/compose/material3/l1;->e:I

    iput p9, p0, Landroidx/compose/material3/l1;->f:I

    return-void
.end method

.method public synthetic constructor <init>(Landroidx/compose/material3/DatePickerDefaults;Ljava/lang/Long;ILandroidx/compose/material3/DatePickerFormatter;Landroidx/compose/ui/Modifier;JII)V
    .locals 1

    .line 2
    const/4 v0, 0x0

    iput v0, p0, Landroidx/compose/material3/l1;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/material3/l1;->g:Ljava/lang/Object;

    iput-object p2, p0, Landroidx/compose/material3/l1;->h:Ljava/lang/Object;

    iput p3, p0, Landroidx/compose/material3/l1;->b:I

    iput-object p4, p0, Landroidx/compose/material3/l1;->i:Ljava/lang/Object;

    iput-object p5, p0, Landroidx/compose/material3/l1;->d:Landroidx/compose/ui/Modifier;

    iput-wide p6, p0, Landroidx/compose/material3/l1;->c:J

    iput p8, p0, Landroidx/compose/material3/l1;->e:I

    iput p9, p0, Landroidx/compose/material3/l1;->f:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget v0, p0, Landroidx/compose/material3/l1;->a:I

    packed-switch v0, :pswitch_data_0

    move-object v8, p1

    check-cast v8, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Landroidx/compose/material3/l1;->e:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result v9

    iget-object p1, p0, Landroidx/compose/material3/l1;->i:Ljava/lang/Object;

    move-object v7, p1

    check-cast v7, Lkotlin/jvm/functions/Function0;

    iget v10, p0, Landroidx/compose/material3/l1;->f:I

    iget v1, p0, Landroidx/compose/material3/l1;->b:I

    iget-object p1, p0, Landroidx/compose/material3/l1;->g:Ljava/lang/Object;

    move-object v2, p1

    check-cast v2, Ljava/lang/String;

    iget-object p1, p0, Landroidx/compose/material3/l1;->h:Ljava/lang/Object;

    move-object v3, p1

    check-cast v3, Ljava/lang/String;

    iget-wide v4, p0, Landroidx/compose/material3/l1;->c:J

    iget-object v6, p0, Landroidx/compose/material3/l1;->d:Landroidx/compose/ui/Modifier;

    invoke-static/range {v1 .. v10}, Ltx/g0;->e(ILjava/lang/String;Ljava/lang/String;JLandroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_0
    move-object v9, p1

    check-cast v9, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v10

    iget-object p1, p0, Landroidx/compose/material3/l1;->g:Ljava/lang/Object;

    move-object v0, p1

    check-cast v0, Landroidx/compose/material3/DatePickerDefaults;

    iget v7, p0, Landroidx/compose/material3/l1;->e:I

    iget v8, p0, Landroidx/compose/material3/l1;->f:I

    iget-object p1, p0, Landroidx/compose/material3/l1;->h:Ljava/lang/Object;

    move-object v1, p1

    check-cast v1, Ljava/lang/Long;

    iget v2, p0, Landroidx/compose/material3/l1;->b:I

    iget-object p1, p0, Landroidx/compose/material3/l1;->i:Ljava/lang/Object;

    move-object v3, p1

    check-cast v3, Landroidx/compose/material3/DatePickerFormatter;

    iget-object v4, p0, Landroidx/compose/material3/l1;->d:Landroidx/compose/ui/Modifier;

    iget-wide v5, p0, Landroidx/compose/material3/l1;->c:J

    invoke-static/range {v0 .. v10}, Landroidx/compose/material3/DatePickerDefaults;->a(Landroidx/compose/material3/DatePickerDefaults;Ljava/lang/Long;ILandroidx/compose/material3/DatePickerFormatter;Landroidx/compose/ui/Modifier;JIILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
