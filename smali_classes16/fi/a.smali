.class public final synthetic Lfi/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:F

.field public final synthetic b:F

.field public final synthetic c:J

.field public final synthetic d:J

.field public final synthetic e:I

.field public final synthetic f:I


# direct methods
.method public synthetic constructor <init>(FFJJII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lfi/a;->a:F

    iput p2, p0, Lfi/a;->b:F

    iput-wide p3, p0, Lfi/a;->c:J

    iput-wide p5, p0, Lfi/a;->d:J

    iput p7, p0, Lfi/a;->e:I

    iput p8, p0, Lfi/a;->f:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    move-object v6, p1

    check-cast v6, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Lfi/a;->e:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result v7

    iget-wide v4, p0, Lfi/a;->d:J

    iget v8, p0, Lfi/a;->f:I

    iget v0, p0, Lfi/a;->a:F

    iget v1, p0, Lfi/a;->b:F

    iget-wide v2, p0, Lfi/a;->c:J

    invoke-static/range {v0 .. v8}, Lfi/b;->a(FFJJLandroidx/compose/runtime/Composer;II)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
