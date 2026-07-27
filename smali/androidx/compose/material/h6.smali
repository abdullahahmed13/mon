.class public final synthetic Landroidx/compose/material/h6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Z

.field public final synthetic c:Landroidx/compose/foundation/interaction/InteractionSource;

.field public final synthetic d:Landroidx/compose/material/TextFieldColors;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/material/TextFieldColors;ZZLandroidx/compose/foundation/interaction/InteractionSource;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p2, p0, Landroidx/compose/material/h6;->a:Z

    iput-boolean p3, p0, Landroidx/compose/material/h6;->b:Z

    iput-object p4, p0, Landroidx/compose/material/h6;->c:Landroidx/compose/foundation/interaction/InteractionSource;

    iput-object p1, p0, Landroidx/compose/material/h6;->d:Landroidx/compose/material/TextFieldColors;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    move-object v4, p1

    check-cast v4, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v5

    iget-object v2, p0, Landroidx/compose/material/h6;->c:Landroidx/compose/foundation/interaction/InteractionSource;

    iget-object v3, p0, Landroidx/compose/material/h6;->d:Landroidx/compose/material/TextFieldColors;

    iget-boolean v0, p0, Landroidx/compose/material/h6;->a:Z

    iget-boolean v1, p0, Landroidx/compose/material/h6;->b:Z

    invoke-static/range {v0 .. v5}, Landroidx/compose/material/TextFieldDefaults;->e(ZZLandroidx/compose/foundation/interaction/InteractionSource;Landroidx/compose/material/TextFieldColors;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
