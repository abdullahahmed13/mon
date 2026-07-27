.class public final synthetic Landroidx/compose/material3/h1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Long;Ljava/lang/Long;Lkotlin/ranges/IntRange;ILandroidx/compose/material3/SelectableDates;Ljava/util/Locale;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    iput v0, p0, Landroidx/compose/material3/h1;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/material3/h1;->d:Ljava/lang/Object;

    iput-object p2, p0, Landroidx/compose/material3/h1;->e:Ljava/lang/Object;

    iput-object p3, p0, Landroidx/compose/material3/h1;->f:Ljava/lang/Object;

    iput p4, p0, Landroidx/compose/material3/h1;->b:I

    iput-object p5, p0, Landroidx/compose/material3/h1;->g:Ljava/lang/Object;

    iput-object p6, p0, Landroidx/compose/material3/h1;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/io/Serializable;ILjava/lang/Object;I)V
    .locals 0

    .line 2
    iput p7, p0, Landroidx/compose/material3/h1;->a:I

    iput-object p1, p0, Landroidx/compose/material3/h1;->d:Ljava/lang/Object;

    iput-object p2, p0, Landroidx/compose/material3/h1;->e:Ljava/lang/Object;

    iput-object p3, p0, Landroidx/compose/material3/h1;->f:Ljava/lang/Object;

    iput-object p4, p0, Landroidx/compose/material3/h1;->c:Ljava/lang/Object;

    iput p5, p0, Landroidx/compose/material3/h1;->b:I

    iput-object p6, p0, Landroidx/compose/material3/h1;->g:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/math/BigDecimal;ILcom/braze/Braze;Lcom/braze/models/outgoing/BrazeProperties;)V
    .locals 1

    .line 3
    const/4 v0, 0x3

    iput v0, p0, Landroidx/compose/material3/h1;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/material3/h1;->d:Ljava/lang/Object;

    iput-object p2, p0, Landroidx/compose/material3/h1;->e:Ljava/lang/Object;

    iput-object p3, p0, Landroidx/compose/material3/h1;->f:Ljava/lang/Object;

    iput p4, p0, Landroidx/compose/material3/h1;->b:I

    iput-object p5, p0, Landroidx/compose/material3/h1;->c:Ljava/lang/Object;

    iput-object p6, p0, Landroidx/compose/material3/h1;->g:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    iget v0, p0, Landroidx/compose/material3/h1;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Landroidx/compose/material3/h1;->c:Ljava/lang/Object;

    move-object v5, v0

    check-cast v5, Lcom/braze/Braze;

    iget-object v0, p0, Landroidx/compose/material3/h1;->f:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Ljava/math/BigDecimal;

    iget v4, p0, Landroidx/compose/material3/h1;->b:I

    iget-object v0, p0, Landroidx/compose/material3/h1;->d:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Ljava/lang/String;

    iget-object v0, p0, Landroidx/compose/material3/h1;->e:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Ljava/lang/String;

    iget-object v0, p0, Landroidx/compose/material3/h1;->g:Ljava/lang/Object;

    move-object v6, v0

    check-cast v6, Lcom/braze/models/outgoing/BrazeProperties;

    invoke-static/range {v1 .. v6}, Lcom/braze/Braze;->c1(Ljava/lang/String;Ljava/lang/String;Ljava/math/BigDecimal;ILcom/braze/Braze;Lcom/braze/models/outgoing/BrazeProperties;)Lkotlin/Unit;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v0, p0, Landroidx/compose/material3/h1;->f:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Landroidx/compose/runtime/Composer;

    iget-object v0, p0, Landroidx/compose/material3/h1;->c:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, Ljava/lang/Class;

    iget-object v0, p0, Landroidx/compose/material3/h1;->d:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Ljava/lang/String;

    iget-object v0, p0, Landroidx/compose/material3/h1;->e:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Ljava/lang/String;

    iget v5, p0, Landroidx/compose/material3/h1;->b:I

    iget-object v0, p0, Landroidx/compose/material3/h1;->g:Ljava/lang/Object;

    move-object v6, v0

    check-cast v6, Landroidx/compose/ui/tooling/ComposeViewAdapter;

    invoke-static/range {v1 .. v6}, Landroidx/compose/ui/tooling/ComposeViewAdapter;->j(Ljava/lang/String;Ljava/lang/String;Landroidx/compose/runtime/Composer;Ljava/lang/Class;ILandroidx/compose/ui/tooling/ComposeViewAdapter;)Lkotlin/Unit;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v0, p0, Landroidx/compose/material3/h1;->f:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Lkotlin/ranges/IntRange;

    iget v4, p0, Landroidx/compose/material3/h1;->b:I

    iget-object v0, p0, Landroidx/compose/material3/h1;->d:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Ljava/lang/Long;

    iget-object v0, p0, Landroidx/compose/material3/h1;->e:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Ljava/lang/Long;

    iget-object v0, p0, Landroidx/compose/material3/h1;->g:Ljava/lang/Object;

    move-object v5, v0

    check-cast v5, Landroidx/compose/material3/SelectableDates;

    iget-object v0, p0, Landroidx/compose/material3/h1;->c:Ljava/lang/Object;

    move-object v6, v0

    check-cast v6, Ljava/util/Locale;

    invoke-static/range {v1 .. v6}, Landroidx/compose/material3/DatePickerKt;->s(Ljava/lang/Long;Ljava/lang/Long;Lkotlin/ranges/IntRange;ILandroidx/compose/material3/SelectableDates;Ljava/util/Locale;)Landroidx/compose/material3/DatePickerStateImpl;

    move-result-object v0

    return-object v0

    :pswitch_2
    iget-object v0, p0, Landroidx/compose/material3/h1;->f:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Landroidx/compose/material3/internal/DateInputFormat;

    iget-object v0, p0, Landroidx/compose/material3/h1;->c:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, Ljava/util/Locale;

    iget-object v0, p0, Landroidx/compose/material3/h1;->d:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Landroidx/compose/material3/DateInputValidator;

    iget-object v0, p0, Landroidx/compose/material3/h1;->e:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Landroidx/compose/material3/internal/CalendarModel;

    iget v5, p0, Landroidx/compose/material3/h1;->b:I

    iget-object v0, p0, Landroidx/compose/material3/h1;->g:Ljava/lang/Object;

    move-object v6, v0

    check-cast v6, Landroidx/compose/runtime/MutableState;

    invoke-static/range {v1 .. v6}, Landroidx/compose/material3/DateInputKt;->d(Landroidx/compose/material3/DateInputValidator;Landroidx/compose/material3/internal/CalendarModel;Landroidx/compose/material3/internal/DateInputFormat;Ljava/util/Locale;ILandroidx/compose/runtime/MutableState;)Landroidx/compose/runtime/MutableState;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
