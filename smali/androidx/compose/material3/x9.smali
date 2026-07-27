.class public final synthetic Landroidx/compose/material3/x9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Z


# direct methods
.method public synthetic constructor <init>(IIZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Landroidx/compose/material3/x9;->a:I

    iput p2, p0, Landroidx/compose/material3/x9;->b:I

    iput-boolean p3, p0, Landroidx/compose/material3/x9;->c:Z

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-boolean v0, p0, Landroidx/compose/material3/x9;->c:Z

    iget v1, p0, Landroidx/compose/material3/x9;->a:I

    iget v2, p0, Landroidx/compose/material3/x9;->b:I

    invoke-static {v1, v2, v0}, Landroidx/compose/material3/TimePickerKt;->n(IIZ)Landroidx/compose/material3/TimePickerStateImpl;

    move-result-object v0

    return-object v0
.end method
