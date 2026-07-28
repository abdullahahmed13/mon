.class public final synthetic Li71/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Ljava/lang/Object;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:J

.field public final synthetic e:J

.field public final synthetic f:F

.field public final synthetic g:F

.field public final synthetic h:F

.field public final synthetic i:F

.field public final synthetic j:Lkotlin/jvm/functions/Function1;

.field public final synthetic k:I


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;JJFFFFLkotlin/jvm/functions/Function1;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li71/f;->a:Ljava/lang/Object;

    iput-object p2, p0, Li71/f;->b:Ljava/lang/String;

    iput-object p3, p0, Li71/f;->c:Ljava/lang/String;

    iput-wide p4, p0, Li71/f;->d:J

    iput-wide p6, p0, Li71/f;->e:J

    iput p8, p0, Li71/f;->f:F

    iput p9, p0, Li71/f;->g:F

    iput p10, p0, Li71/f;->h:F

    iput p11, p0, Li71/f;->i:F

    iput-object p12, p0, Li71/f;->j:Lkotlin/jvm/functions/Function1;

    iput p13, p0, Li71/f;->k:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    move-object v12, p1

    check-cast v12, Landroidx/compose/runtime/Composer;

    move-object/from16 p1, p2

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Li71/f;->k:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result v13

    iget-object v0, p0, Li71/f;->a:Ljava/lang/Object;

    iget v10, p0, Li71/f;->i:F

    iget-object v11, p0, Li71/f;->j:Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, Li71/f;->b:Ljava/lang/String;

    iget-object v2, p0, Li71/f;->c:Ljava/lang/String;

    iget-wide v3, p0, Li71/f;->d:J

    iget-wide v5, p0, Li71/f;->e:J

    iget v7, p0, Li71/f;->f:F

    iget v8, p0, Li71/f;->g:F

    iget v9, p0, Li71/f;->h:F

    invoke-static/range {v0 .. v13}, Li71/i;->a(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;JJFFFFLkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
