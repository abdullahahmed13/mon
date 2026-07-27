.class public final synthetic Landroidx/compose/material3/h2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroidx/compose/material3/SelectableDates;

.field public final synthetic c:Ljava/util/Locale;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/material3/SelectableDates;Ljava/util/Locale;I)V
    .locals 0

    iput p3, p0, Landroidx/compose/material3/h2;->a:I

    iput-object p1, p0, Landroidx/compose/material3/h2;->b:Landroidx/compose/material3/SelectableDates;

    iput-object p2, p0, Landroidx/compose/material3/h2;->c:Ljava/util/Locale;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Landroidx/compose/material3/h2;->a:I

    check-cast p1, Ljava/util/List;

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Landroidx/compose/material3/h2;->b:Landroidx/compose/material3/SelectableDates;

    iget-object v1, p0, Landroidx/compose/material3/h2;->c:Ljava/util/Locale;

    invoke-static {v0, v1, p1}, Landroidx/compose/material3/DateRangePickerStateImpl$Companion;->b(Landroidx/compose/material3/SelectableDates;Ljava/util/Locale;Ljava/util/List;)Landroidx/compose/material3/DateRangePickerStateImpl;

    move-result-object p1

    return-object p1

    :pswitch_0
    iget-object v0, p0, Landroidx/compose/material3/h2;->b:Landroidx/compose/material3/SelectableDates;

    iget-object v1, p0, Landroidx/compose/material3/h2;->c:Ljava/util/Locale;

    invoke-static {v0, v1, p1}, Landroidx/compose/material3/DatePickerStateImpl$Companion;->b(Landroidx/compose/material3/SelectableDates;Ljava/util/Locale;Ljava/util/List;)Landroidx/compose/material3/DatePickerStateImpl;

    move-result-object p1

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
