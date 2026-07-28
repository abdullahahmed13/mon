.class public final synthetic Landroidx/compose/ui/tooling/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:J

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:I

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lgg/t;Ljava/lang/String;Ljava/lang/String;JLandroidx/compose/ui/graphics/painter/Painter;Lkotlin/jvm/functions/Function0;I)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    iput v0, p0, Landroidx/compose/ui/tooling/c;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/ui/tooling/c;->g:Ljava/lang/Object;

    iput-object p2, p0, Landroidx/compose/ui/tooling/c;->b:Ljava/lang/String;

    iput-object p3, p0, Landroidx/compose/ui/tooling/c;->c:Ljava/lang/String;

    iput-wide p4, p0, Landroidx/compose/ui/tooling/c;->d:J

    iput-object p6, p0, Landroidx/compose/ui/tooling/c;->h:Ljava/lang/Object;

    iput-object p7, p0, Landroidx/compose/ui/tooling/c;->e:Ljava/lang/Object;

    iput p8, p0, Landroidx/compose/ui/tooling/c;->f:I

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Integer;JLjava/lang/String;Ljava/lang/String;Llb2/t;Lqi/k0;I)V
    .locals 1

    .line 2
    const/4 v0, 0x4

    iput v0, p0, Landroidx/compose/ui/tooling/c;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/ui/tooling/c;->e:Ljava/lang/Object;

    iput-wide p2, p0, Landroidx/compose/ui/tooling/c;->d:J

    iput-object p4, p0, Landroidx/compose/ui/tooling/c;->b:Ljava/lang/String;

    iput-object p5, p0, Landroidx/compose/ui/tooling/c;->c:Ljava/lang/String;

    iput-object p6, p0, Landroidx/compose/ui/tooling/c;->g:Ljava/lang/Object;

    iput-object p7, p0, Landroidx/compose/ui/tooling/c;->h:Ljava/lang/Object;

    iput p8, p0, Landroidx/compose/ui/tooling/c;->f:I

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Lco/mona/android/core/design/ui/dto/ImageResourceType;Ljava/lang/String;JLandroidx/compose/ui/Modifier;Ljava/lang/String;II)V
    .locals 0

    .line 3
    iput p9, p0, Landroidx/compose/ui/tooling/c;->a:I

    iput-object p1, p0, Landroidx/compose/ui/tooling/c;->e:Ljava/lang/Object;

    iput-object p2, p0, Landroidx/compose/ui/tooling/c;->g:Ljava/lang/Object;

    iput-object p3, p0, Landroidx/compose/ui/tooling/c;->b:Ljava/lang/String;

    iput-wide p4, p0, Landroidx/compose/ui/tooling/c;->d:J

    iput-object p6, p0, Landroidx/compose/ui/tooling/c;->h:Ljava/lang/Object;

    iput-object p7, p0, Landroidx/compose/ui/tooling/c;->c:Ljava/lang/String;

    iput p8, p0, Landroidx/compose/ui/tooling/c;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/tooling/ComposeViewAdapter;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Class;IJ)V
    .locals 1

    .line 4
    const/4 v0, 0x0

    iput v0, p0, Landroidx/compose/ui/tooling/c;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/ui/tooling/c;->e:Ljava/lang/Object;

    iput-object p2, p0, Landroidx/compose/ui/tooling/c;->g:Ljava/lang/Object;

    iput-object p3, p0, Landroidx/compose/ui/tooling/c;->b:Ljava/lang/String;

    iput-object p4, p0, Landroidx/compose/ui/tooling/c;->c:Ljava/lang/String;

    iput-object p5, p0, Landroidx/compose/ui/tooling/c;->h:Ljava/lang/Object;

    iput p6, p0, Landroidx/compose/ui/tooling/c;->f:I

    iput-wide p7, p0, Landroidx/compose/ui/tooling/c;->d:J

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget v0, p0, Landroidx/compose/ui/tooling/c;->a:I

    packed-switch v0, :pswitch_data_0

    move-object v8, p1

    check-cast v8, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    iget p1, p0, Landroidx/compose/ui/tooling/c;->f:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result v9

    iget-object p1, p0, Landroidx/compose/ui/tooling/c;->e:Ljava/lang/Object;

    move-object v1, p1

    check-cast v1, Ljava/lang/Integer;

    iget-wide v2, p0, Landroidx/compose/ui/tooling/c;->d:J

    iget-object v4, p0, Landroidx/compose/ui/tooling/c;->b:Ljava/lang/String;

    iget-object v5, p0, Landroidx/compose/ui/tooling/c;->c:Ljava/lang/String;

    iget-object p1, p0, Landroidx/compose/ui/tooling/c;->g:Ljava/lang/Object;

    move-object v6, p1

    check-cast v6, Llb2/t;

    iget-object p1, p0, Landroidx/compose/ui/tooling/c;->h:Ljava/lang/Object;

    move-object v7, p1

    check-cast v7, Lqi/k0;

    invoke-static/range {v1 .. v9}, Llb2/q;->b(Ljava/lang/Integer;JLjava/lang/String;Ljava/lang/String;Llb2/t;Lqi/k0;Landroidx/compose/runtime/Composer;I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_0
    move-object v7, p1

    check-cast v7, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Landroidx/compose/ui/tooling/c;->f:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result v8

    iget-object v2, p0, Landroidx/compose/ui/tooling/c;->b:Ljava/lang/String;

    iget-object v6, p0, Landroidx/compose/ui/tooling/c;->c:Ljava/lang/String;

    iget-object p1, p0, Landroidx/compose/ui/tooling/c;->e:Ljava/lang/Object;

    move-object v0, p1

    check-cast v0, Lkotlin/Unit;

    iget-object p1, p0, Landroidx/compose/ui/tooling/c;->g:Ljava/lang/Object;

    move-object v1, p1

    check-cast v1, Lco/mona/android/core/design/ui/dto/ImageResourceType;

    iget-wide v3, p0, Landroidx/compose/ui/tooling/c;->d:J

    iget-object p1, p0, Landroidx/compose/ui/tooling/c;->h:Ljava/lang/Object;

    move-object v5, p1

    check-cast v5, Landroidx/compose/ui/Modifier;

    invoke-static/range {v0 .. v8}, Lkz/b;->a(Lkotlin/Unit;Lco/mona/android/core/design/ui/dto/ImageResourceType;Ljava/lang/String;JLandroidx/compose/ui/Modifier;Ljava/lang/String;Landroidx/compose/runtime/Composer;I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_1
    move-object v7, p1

    check-cast v7, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Landroidx/compose/ui/tooling/c;->f:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result v8

    iget-object v2, p0, Landroidx/compose/ui/tooling/c;->b:Ljava/lang/String;

    iget-object v6, p0, Landroidx/compose/ui/tooling/c;->c:Ljava/lang/String;

    iget-object p1, p0, Landroidx/compose/ui/tooling/c;->e:Ljava/lang/Object;

    move-object v0, p1

    check-cast v0, Lco/mona/android/core/design/ui/dto/ImageResourceType;

    iget-object p1, p0, Landroidx/compose/ui/tooling/c;->g:Ljava/lang/Object;

    move-object v1, p1

    check-cast v1, Lco/mona/android/core/design/ui/dto/ImageResourceType;

    iget-wide v3, p0, Landroidx/compose/ui/tooling/c;->d:J

    iget-object p1, p0, Landroidx/compose/ui/tooling/c;->h:Ljava/lang/Object;

    move-object v5, p1

    check-cast v5, Landroidx/compose/ui/Modifier;

    invoke-static/range {v0 .. v8}, Lkz/a;->a(Lco/mona/android/core/design/ui/dto/ImageResourceType;Lco/mona/android/core/design/ui/dto/ImageResourceType;Ljava/lang/String;JLandroidx/compose/ui/Modifier;Ljava/lang/String;Landroidx/compose/runtime/Composer;I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_2
    move-object v7, p1

    check-cast v7, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    iget p1, p0, Landroidx/compose/ui/tooling/c;->f:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result v8

    iget-object p1, p0, Landroidx/compose/ui/tooling/c;->g:Ljava/lang/Object;

    move-object v0, p1

    check-cast v0, Lgg/t;

    iget-object v1, p0, Landroidx/compose/ui/tooling/c;->b:Ljava/lang/String;

    iget-object v2, p0, Landroidx/compose/ui/tooling/c;->c:Ljava/lang/String;

    iget-wide v3, p0, Landroidx/compose/ui/tooling/c;->d:J

    iget-object p1, p0, Landroidx/compose/ui/tooling/c;->h:Ljava/lang/Object;

    move-object v5, p1

    check-cast v5, Landroidx/compose/ui/graphics/painter/Painter;

    iget-object p1, p0, Landroidx/compose/ui/tooling/c;->e:Ljava/lang/Object;

    move-object v6, p1

    check-cast v6, Lkotlin/jvm/functions/Function0;

    invoke-static/range {v0 .. v8}, Lgg/q;->a(Lgg/t;Ljava/lang/String;Ljava/lang/String;JLandroidx/compose/ui/graphics/painter/Painter;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_3
    move-object v8, p1

    check-cast v8, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v9

    iget-object p1, p0, Landroidx/compose/ui/tooling/c;->g:Ljava/lang/Object;

    move-object v1, p1

    check-cast v1, Landroidx/compose/ui/tooling/ComposeViewAdapter;

    iget v5, p0, Landroidx/compose/ui/tooling/c;->f:I

    iget-wide v6, p0, Landroidx/compose/ui/tooling/c;->d:J

    iget-object p1, p0, Landroidx/compose/ui/tooling/c;->e:Ljava/lang/Object;

    move-object v0, p1

    check-cast v0, Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, Landroidx/compose/ui/tooling/c;->b:Ljava/lang/String;

    iget-object v3, p0, Landroidx/compose/ui/tooling/c;->c:Ljava/lang/String;

    iget-object p1, p0, Landroidx/compose/ui/tooling/c;->h:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Ljava/lang/Class;

    invoke-static/range {v0 .. v9}, Landroidx/compose/ui/tooling/ComposeViewAdapter;->f(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/tooling/ComposeViewAdapter;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Class;IJLandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
