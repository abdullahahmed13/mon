.class public final synthetic Landroidx/compose/material3/m2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Ljava/lang/Long;

.field public final synthetic b:Ljava/lang/Long;

.field public final synthetic c:Ljava/lang/Long;

.field public final synthetic d:Lkotlin/ranges/IntRange;

.field public final synthetic e:I

.field public final synthetic f:Landroidx/compose/material3/SelectableDates;

.field public final synthetic g:Ljava/util/Locale;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Lkotlin/ranges/IntRange;ILandroidx/compose/material3/SelectableDates;Ljava/util/Locale;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/material3/m2;->a:Ljava/lang/Long;

    iput-object p2, p0, Landroidx/compose/material3/m2;->b:Ljava/lang/Long;

    iput-object p3, p0, Landroidx/compose/material3/m2;->c:Ljava/lang/Long;

    iput-object p4, p0, Landroidx/compose/material3/m2;->d:Lkotlin/ranges/IntRange;

    iput p5, p0, Landroidx/compose/material3/m2;->e:I

    iput-object p6, p0, Landroidx/compose/material3/m2;->f:Landroidx/compose/material3/SelectableDates;

    iput-object p7, p0, Landroidx/compose/material3/m2;->g:Ljava/util/Locale;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    iget-object v3, p0, Landroidx/compose/material3/m2;->d:Lkotlin/ranges/IntRange;

    iget v4, p0, Landroidx/compose/material3/m2;->e:I

    iget-object v0, p0, Landroidx/compose/material3/m2;->a:Ljava/lang/Long;

    iget-object v1, p0, Landroidx/compose/material3/m2;->b:Ljava/lang/Long;

    iget-object v2, p0, Landroidx/compose/material3/m2;->c:Ljava/lang/Long;

    iget-object v5, p0, Landroidx/compose/material3/m2;->f:Landroidx/compose/material3/SelectableDates;

    iget-object v6, p0, Landroidx/compose/material3/m2;->g:Ljava/util/Locale;

    invoke-static/range {v0 .. v6}, Landroidx/compose/material3/DateRangePickerKt;->d(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Lkotlin/ranges/IntRange;ILandroidx/compose/material3/SelectableDates;Ljava/util/Locale;)Landroidx/compose/material3/DateRangePickerStateImpl;

    move-result-object v0

    return-object v0
.end method
