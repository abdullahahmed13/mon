.class public final synthetic Landroidx/compose/foundation/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Landroidx/compose/ui/Modifier;

.field public final synthetic b:Z

.field public final synthetic c:J

.field public final synthetic d:I

.field public final synthetic e:Z

.field public final synthetic f:Lkotlin/jvm/functions/Function1;

.field public final synthetic g:I

.field public final synthetic h:I


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/ui/Modifier;ZJIZLkotlin/jvm/functions/Function1;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/foundation/d;->a:Landroidx/compose/ui/Modifier;

    iput-boolean p2, p0, Landroidx/compose/foundation/d;->b:Z

    iput-wide p3, p0, Landroidx/compose/foundation/d;->c:J

    iput p5, p0, Landroidx/compose/foundation/d;->d:I

    iput-boolean p6, p0, Landroidx/compose/foundation/d;->e:Z

    iput-object p7, p0, Landroidx/compose/foundation/d;->f:Lkotlin/jvm/functions/Function1;

    iput p8, p0, Landroidx/compose/foundation/d;->g:I

    iput p9, p0, Landroidx/compose/foundation/d;->h:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    move-object v9, p1

    check-cast v9, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v10

    iget v7, p0, Landroidx/compose/foundation/d;->g:I

    iget v8, p0, Landroidx/compose/foundation/d;->h:I

    iget-object v0, p0, Landroidx/compose/foundation/d;->a:Landroidx/compose/ui/Modifier;

    iget-boolean v1, p0, Landroidx/compose/foundation/d;->b:Z

    iget-wide v2, p0, Landroidx/compose/foundation/d;->c:J

    iget v4, p0, Landroidx/compose/foundation/d;->d:I

    iget-boolean v5, p0, Landroidx/compose/foundation/d;->e:Z

    iget-object v6, p0, Landroidx/compose/foundation/d;->f:Lkotlin/jvm/functions/Function1;

    invoke-static/range {v0 .. v10}, Landroidx/compose/foundation/AndroidExternalSurface_androidKt;->d(Landroidx/compose/ui/Modifier;ZJIZLkotlin/jvm/functions/Function1;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
