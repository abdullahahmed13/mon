.class public final synthetic Lad1/u;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:J

.field public final synthetic c:I

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;

.field public final synthetic i:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/ui/Modifier;JLkotlin/jvm/functions/Function1;Landroidx/compose/material3/SelectableDates;Landroidx/compose/material3/internal/CalendarModel;Lkotlin/ranges/IntRange;Landroidx/compose/material3/DatePickerColors;I)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    iput v0, p0, Lad1/u;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lad1/u;->d:Ljava/lang/Object;

    iput-wide p2, p0, Lad1/u;->b:J

    iput-object p4, p0, Lad1/u;->e:Ljava/lang/Object;

    iput-object p5, p0, Lad1/u;->f:Ljava/lang/Object;

    iput-object p6, p0, Lad1/u;->g:Ljava/lang/Object;

    iput-object p7, p0, Lad1/u;->h:Ljava/lang/Object;

    iput-object p8, p0, Lad1/u;->i:Ljava/lang/Object;

    iput p9, p0, Lad1/u;->c:I

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;JLkotlin/jvm/functions/Function0;I)V
    .locals 1

    .line 2
    const/4 v0, 0x0

    iput v0, p0, Lad1/u;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lad1/u;->d:Ljava/lang/Object;

    iput-object p2, p0, Lad1/u;->e:Ljava/lang/Object;

    iput-object p3, p0, Lad1/u;->f:Ljava/lang/Object;

    iput-object p4, p0, Lad1/u;->g:Ljava/lang/Object;

    iput-object p5, p0, Lad1/u;->h:Ljava/lang/Object;

    iput-wide p6, p0, Lad1/u;->b:J

    iput-object p8, p0, Lad1/u;->i:Ljava/lang/Object;

    iput p9, p0, Lad1/u;->c:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget v0, p0, Lad1/u;->a:I

    packed-switch v0, :pswitch_data_0

    move-object v10, p1

    check-cast v10, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v11

    iget-object p1, p0, Lad1/u;->i:Ljava/lang/Object;

    move-object v8, p1

    check-cast v8, Landroidx/compose/material3/DatePickerColors;

    iget v9, p0, Lad1/u;->c:I

    iget-object p1, p0, Lad1/u;->d:Ljava/lang/Object;

    move-object v1, p1

    check-cast v1, Landroidx/compose/ui/Modifier;

    iget-wide v2, p0, Lad1/u;->b:J

    iget-object p1, p0, Lad1/u;->e:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Lkotlin/jvm/functions/Function1;

    iget-object p1, p0, Lad1/u;->f:Ljava/lang/Object;

    move-object v5, p1

    check-cast v5, Landroidx/compose/material3/SelectableDates;

    iget-object p1, p0, Lad1/u;->g:Ljava/lang/Object;

    move-object v6, p1

    check-cast v6, Landroidx/compose/material3/internal/CalendarModel;

    iget-object p1, p0, Lad1/u;->h:Ljava/lang/Object;

    move-object v7, p1

    check-cast v7, Lkotlin/ranges/IntRange;

    invoke-static/range {v1 .. v11}, Landroidx/compose/material3/DatePickerKt;->z(Landroidx/compose/ui/Modifier;JLkotlin/jvm/functions/Function1;Landroidx/compose/material3/SelectableDates;Landroidx/compose/material3/internal/CalendarModel;Lkotlin/ranges/IntRange;Landroidx/compose/material3/DatePickerColors;ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    :pswitch_0
    move-object v8, p1

    check-cast v8, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Lad1/u;->c:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result v9

    iget-object p1, p0, Lad1/u;->d:Ljava/lang/Object;

    move-object v0, p1

    check-cast v0, Ljava/lang/String;

    iget-object p1, p0, Lad1/u;->e:Ljava/lang/Object;

    move-object v1, p1

    check-cast v1, Ljava/lang/String;

    iget-object p1, p0, Lad1/u;->f:Ljava/lang/Object;

    move-object v2, p1

    check-cast v2, Ljava/lang/String;

    iget-wide v5, p0, Lad1/u;->b:J

    iget-object p1, p0, Lad1/u;->i:Ljava/lang/Object;

    move-object v7, p1

    check-cast v7, Lkotlin/jvm/functions/Function0;

    iget-object p1, p0, Lad1/u;->g:Ljava/lang/Object;

    move-object v3, p1

    check-cast v3, Ljava/lang/String;

    iget-object p1, p0, Lad1/u;->h:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Ljava/lang/Integer;

    invoke-static/range {v0 .. v9}, Lad1/y;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;JLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
