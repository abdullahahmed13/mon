.class public final synthetic Landroidx/compose/material/m6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Z

.field public final synthetic c:Landroidx/compose/foundation/interaction/InteractionSource;

.field public final synthetic d:Landroidx/compose/material/TextFieldColors;

.field public final synthetic e:F

.field public final synthetic f:F


# direct methods
.method public synthetic constructor <init>(ZZLandroidx/compose/foundation/interaction/InteractionSource;Landroidx/compose/material/TextFieldColors;FF)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Landroidx/compose/material/m6;->a:Z

    iput-boolean p2, p0, Landroidx/compose/material/m6;->b:Z

    iput-object p3, p0, Landroidx/compose/material/m6;->c:Landroidx/compose/foundation/interaction/InteractionSource;

    iput-object p4, p0, Landroidx/compose/material/m6;->d:Landroidx/compose/material/TextFieldColors;

    iput p5, p0, Landroidx/compose/material/m6;->e:F

    iput p6, p0, Landroidx/compose/material/m6;->f:F

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    move-object v6, p1

    check-cast v6, Landroidx/compose/ui/Modifier;

    move-object v7, p2

    check-cast v7, Landroidx/compose/runtime/Composer;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result v8

    iget v4, p0, Landroidx/compose/material/m6;->e:F

    iget v5, p0, Landroidx/compose/material/m6;->f:F

    iget-boolean v0, p0, Landroidx/compose/material/m6;->a:Z

    iget-boolean v1, p0, Landroidx/compose/material/m6;->b:Z

    iget-object v2, p0, Landroidx/compose/material/m6;->c:Landroidx/compose/foundation/interaction/InteractionSource;

    iget-object v3, p0, Landroidx/compose/material/m6;->d:Landroidx/compose/material/TextFieldColors;

    invoke-static/range {v0 .. v8}, Landroidx/compose/material/TextFieldDefaults;->b(ZZLandroidx/compose/foundation/interaction/InteractionSource;Landroidx/compose/material/TextFieldColors;FFLandroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/Modifier;

    move-result-object p1

    return-object p1
.end method
