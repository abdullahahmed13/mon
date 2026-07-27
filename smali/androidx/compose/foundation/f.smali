.class public final synthetic Landroidx/compose/foundation/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Landroidx/compose/ui/Modifier;

.field public final synthetic b:Z

.field public final synthetic c:J

.field public final synthetic d:[F

.field public final synthetic e:Lkotlin/jvm/functions/Function1;

.field public final synthetic f:I

.field public final synthetic g:I


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/ui/Modifier;ZJ[FLkotlin/jvm/functions/Function1;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/foundation/f;->a:Landroidx/compose/ui/Modifier;

    iput-boolean p2, p0, Landroidx/compose/foundation/f;->b:Z

    iput-wide p3, p0, Landroidx/compose/foundation/f;->c:J

    iput-object p5, p0, Landroidx/compose/foundation/f;->d:[F

    iput-object p6, p0, Landroidx/compose/foundation/f;->e:Lkotlin/jvm/functions/Function1;

    iput p7, p0, Landroidx/compose/foundation/f;->f:I

    iput p8, p0, Landroidx/compose/foundation/f;->g:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    move-object v8, p1

    check-cast v8, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v9

    iget v6, p0, Landroidx/compose/foundation/f;->f:I

    iget v7, p0, Landroidx/compose/foundation/f;->g:I

    iget-object v0, p0, Landroidx/compose/foundation/f;->a:Landroidx/compose/ui/Modifier;

    iget-boolean v1, p0, Landroidx/compose/foundation/f;->b:Z

    iget-wide v2, p0, Landroidx/compose/foundation/f;->c:J

    iget-object v4, p0, Landroidx/compose/foundation/f;->d:[F

    iget-object v5, p0, Landroidx/compose/foundation/f;->e:Lkotlin/jvm/functions/Function1;

    invoke-static/range {v0 .. v9}, Landroidx/compose/foundation/AndroidExternalSurface_androidKt;->e(Landroidx/compose/ui/Modifier;ZJ[FLkotlin/jvm/functions/Function1;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
