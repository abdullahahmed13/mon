.class public final synthetic Lb62/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:J

.field public final synthetic b:J

.field public final synthetic c:J

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Landroidx/compose/ui/text/TextStyle;

.field public final synthetic f:Landroidx/compose/ui/Modifier;

.field public final synthetic g:Z

.field public final synthetic h:Z

.field public final synthetic i:Ljava/lang/String;

.field public final synthetic j:I

.field public final synthetic k:I


# direct methods
.method public synthetic constructor <init>(JJJLjava/lang/String;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/ui/Modifier;ZZLjava/lang/String;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lb62/d;->a:J

    iput-wide p3, p0, Lb62/d;->b:J

    iput-wide p5, p0, Lb62/d;->c:J

    iput-object p7, p0, Lb62/d;->d:Ljava/lang/String;

    iput-object p8, p0, Lb62/d;->e:Landroidx/compose/ui/text/TextStyle;

    iput-object p9, p0, Lb62/d;->f:Landroidx/compose/ui/Modifier;

    iput-boolean p10, p0, Lb62/d;->g:Z

    iput-boolean p11, p0, Lb62/d;->h:Z

    iput-object p12, p0, Lb62/d;->i:Ljava/lang/String;

    iput p13, p0, Lb62/d;->j:I

    iput p14, p0, Lb62/d;->k:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v13, p1

    check-cast v13, Landroidx/compose/runtime/Composer;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, v0, Lb62/d;->j:I

    or-int/lit8 v1, v1, 0x1

    invoke-static {v1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result v14

    iget-object v12, v0, Lb62/d;->i:Ljava/lang/String;

    iget v15, v0, Lb62/d;->k:I

    iget-wide v1, v0, Lb62/d;->a:J

    iget-wide v3, v0, Lb62/d;->b:J

    iget-wide v5, v0, Lb62/d;->c:J

    iget-object v7, v0, Lb62/d;->d:Ljava/lang/String;

    iget-object v8, v0, Lb62/d;->e:Landroidx/compose/ui/text/TextStyle;

    iget-object v9, v0, Lb62/d;->f:Landroidx/compose/ui/Modifier;

    iget-boolean v10, v0, Lb62/d;->g:Z

    iget-boolean v11, v0, Lb62/d;->h:Z

    invoke-static/range {v1 .. v15}, Lb62/e;->a(JJJLjava/lang/String;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/ui/Modifier;ZZLjava/lang/String;Landroidx/compose/runtime/Composer;II)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1
.end method
