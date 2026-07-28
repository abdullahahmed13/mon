.class public final synthetic Lzx/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Ljava/time/Instant;

.field public final synthetic b:I

.field public final synthetic c:Landroidx/compose/ui/text/TextStyle;

.field public final synthetic d:Z

.field public final synthetic e:Ljy/i;

.field public final synthetic f:I

.field public final synthetic g:I


# direct methods
.method public synthetic constructor <init>(Ljava/time/Instant;ILandroidx/compose/ui/text/TextStyle;ZLjy/i;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzx/b;->a:Ljava/time/Instant;

    iput p2, p0, Lzx/b;->b:I

    iput-object p3, p0, Lzx/b;->c:Landroidx/compose/ui/text/TextStyle;

    iput-boolean p4, p0, Lzx/b;->d:Z

    iput-object p5, p0, Lzx/b;->e:Ljy/i;

    iput p6, p0, Lzx/b;->f:I

    iput p7, p0, Lzx/b;->g:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    move-object v5, p1

    check-cast v5, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Lzx/b;->f:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result v6

    iget-object v4, p0, Lzx/b;->e:Ljy/i;

    iget v7, p0, Lzx/b;->g:I

    iget-object v0, p0, Lzx/b;->a:Ljava/time/Instant;

    iget v1, p0, Lzx/b;->b:I

    iget-object v2, p0, Lzx/b;->c:Landroidx/compose/ui/text/TextStyle;

    iget-boolean v3, p0, Lzx/b;->d:Z

    invoke-static/range {v0 .. v7}, Lzx/e;->a(Ljava/time/Instant;ILandroidx/compose/ui/text/TextStyle;ZLjy/i;Landroidx/compose/runtime/Composer;II)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
