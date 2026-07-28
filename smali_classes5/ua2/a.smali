.class public final synthetic Lua2/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lco/mona/android/nadex/data/model/entity/DerivsBannerEntity;

.field public final synthetic b:Z

.field public final synthetic c:Z

.field public final synthetic d:Landroidx/compose/ui/unit/Dp;

.field public final synthetic e:Z

.field public final synthetic f:Z

.field public final synthetic g:Lkotlin/jvm/functions/Function0;

.field public final synthetic h:I

.field public final synthetic i:I


# direct methods
.method public synthetic constructor <init>(Lco/mona/android/nadex/data/model/entity/DerivsBannerEntity;ZZLandroidx/compose/ui/unit/Dp;ZZLkotlin/jvm/functions/Function0;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lua2/a;->a:Lco/mona/android/nadex/data/model/entity/DerivsBannerEntity;

    iput-boolean p2, p0, Lua2/a;->b:Z

    iput-boolean p3, p0, Lua2/a;->c:Z

    iput-object p4, p0, Lua2/a;->d:Landroidx/compose/ui/unit/Dp;

    iput-boolean p5, p0, Lua2/a;->e:Z

    iput-boolean p6, p0, Lua2/a;->f:Z

    iput-object p7, p0, Lua2/a;->g:Lkotlin/jvm/functions/Function0;

    iput p8, p0, Lua2/a;->h:I

    iput p9, p0, Lua2/a;->i:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    move-object v7, p1

    check-cast v7, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Lua2/a;->h:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result v8

    iget-object v6, p0, Lua2/a;->g:Lkotlin/jvm/functions/Function0;

    iget v9, p0, Lua2/a;->i:I

    iget-object v0, p0, Lua2/a;->a:Lco/mona/android/nadex/data/model/entity/DerivsBannerEntity;

    iget-boolean v1, p0, Lua2/a;->b:Z

    iget-boolean v2, p0, Lua2/a;->c:Z

    iget-object v3, p0, Lua2/a;->d:Landroidx/compose/ui/unit/Dp;

    iget-boolean v4, p0, Lua2/a;->e:Z

    iget-boolean v5, p0, Lua2/a;->f:Z

    invoke-static/range {v0 .. v9}, Lua2/e;->a(Lco/mona/android/nadex/data/model/entity/DerivsBannerEntity;ZZLandroidx/compose/ui/unit/Dp;ZZLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
