.class public final synthetic Lj70/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Landroidx/compose/ui/Modifier;

.field public final synthetic e:J

.field public final synthetic f:Landroidx/compose/ui/graphics/Brush;

.field public final synthetic g:I

.field public final synthetic h:Lkotlin/jvm/functions/Function0;

.field public final synthetic i:I

.field public final synthetic j:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/ui/graphics/Brush;ILkotlin/jvm/functions/Function0;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lj70/h;->a:Ljava/lang/String;

    iput-object p2, p0, Lj70/h;->b:Ljava/lang/String;

    iput-object p3, p0, Lj70/h;->c:Ljava/lang/String;

    iput-object p4, p0, Lj70/h;->d:Landroidx/compose/ui/Modifier;

    iput-wide p5, p0, Lj70/h;->e:J

    iput-object p7, p0, Lj70/h;->f:Landroidx/compose/ui/graphics/Brush;

    iput p8, p0, Lj70/h;->g:I

    iput-object p9, p0, Lj70/h;->h:Lkotlin/jvm/functions/Function0;

    iput p10, p0, Lj70/h;->i:I

    iput p11, p0, Lj70/h;->j:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    move-object v9, p1

    check-cast v9, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Lj70/h;->i:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result v10

    iget-object v8, p0, Lj70/h;->h:Lkotlin/jvm/functions/Function0;

    iget v11, p0, Lj70/h;->j:I

    iget-object v0, p0, Lj70/h;->a:Ljava/lang/String;

    iget-object v1, p0, Lj70/h;->b:Ljava/lang/String;

    iget-object v2, p0, Lj70/h;->c:Ljava/lang/String;

    iget-object v3, p0, Lj70/h;->d:Landroidx/compose/ui/Modifier;

    iget-wide v4, p0, Lj70/h;->e:J

    iget-object v6, p0, Lj70/h;->f:Landroidx/compose/ui/graphics/Brush;

    iget v7, p0, Lj70/h;->g:I

    invoke-static/range {v0 .. v11}, Lj70/k;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/ui/graphics/Brush;ILkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
