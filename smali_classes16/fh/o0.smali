.class public final synthetic Lfh/o0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Lkotlin/jvm/functions/Function1;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/Integer;

.field public final synthetic e:Landroidx/compose/foundation/text/KeyboardOptions;

.field public final synthetic f:Landroidx/compose/foundation/text/KeyboardActions;

.field public final synthetic g:Landroidx/compose/foundation/interaction/MutableInteractionSource;

.field public final synthetic h:Z

.field public final synthetic i:Ljava/lang/String;

.field public final synthetic j:J

.field public final synthetic k:I

.field public final synthetic l:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/lang/Integer;Landroidx/compose/foundation/text/KeyboardOptions;Landroidx/compose/foundation/text/KeyboardActions;Landroidx/compose/foundation/interaction/MutableInteractionSource;ZLjava/lang/String;JII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfh/o0;->a:Ljava/lang/String;

    iput-object p2, p0, Lfh/o0;->b:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, Lfh/o0;->c:Ljava/lang/String;

    iput-object p4, p0, Lfh/o0;->d:Ljava/lang/Integer;

    iput-object p5, p0, Lfh/o0;->e:Landroidx/compose/foundation/text/KeyboardOptions;

    iput-object p6, p0, Lfh/o0;->f:Landroidx/compose/foundation/text/KeyboardActions;

    iput-object p7, p0, Lfh/o0;->g:Landroidx/compose/foundation/interaction/MutableInteractionSource;

    iput-boolean p8, p0, Lfh/o0;->h:Z

    iput-object p9, p0, Lfh/o0;->i:Ljava/lang/String;

    iput-wide p10, p0, Lfh/o0;->j:J

    iput p12, p0, Lfh/o0;->k:I

    iput p13, p0, Lfh/o0;->l:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    move-object v11, p1

    check-cast v11, Landroidx/compose/runtime/Composer;

    move-object/from16 p1, p2

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Lfh/o0;->k:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result v12

    iget-wide v9, p0, Lfh/o0;->j:J

    iget v13, p0, Lfh/o0;->l:I

    iget-object v0, p0, Lfh/o0;->a:Ljava/lang/String;

    iget-object v1, p0, Lfh/o0;->b:Lkotlin/jvm/functions/Function1;

    iget-object v2, p0, Lfh/o0;->c:Ljava/lang/String;

    iget-object v3, p0, Lfh/o0;->d:Ljava/lang/Integer;

    iget-object v4, p0, Lfh/o0;->e:Landroidx/compose/foundation/text/KeyboardOptions;

    iget-object v5, p0, Lfh/o0;->f:Landroidx/compose/foundation/text/KeyboardActions;

    iget-object v6, p0, Lfh/o0;->g:Landroidx/compose/foundation/interaction/MutableInteractionSource;

    iget-boolean v7, p0, Lfh/o0;->h:Z

    iget-object v8, p0, Lfh/o0;->i:Ljava/lang/String;

    invoke-static/range {v0 .. v13}, Lfh/q0;->d(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/lang/Integer;Landroidx/compose/foundation/text/KeyboardOptions;Landroidx/compose/foundation/text/KeyboardActions;Landroidx/compose/foundation/interaction/MutableInteractionSource;ZLjava/lang/String;JLandroidx/compose/runtime/Composer;II)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
