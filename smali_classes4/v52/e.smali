.class public final synthetic Lv52/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Ljava/util/List;

.field public final synthetic b:F

.field public final synthetic c:Lkotlin/jvm/functions/Function1;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Z

.field public final synthetic f:Lkotlin/jvm/functions/Function0;

.field public final synthetic g:Lkotlin/jvm/functions/Function0;

.field public final synthetic h:I


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;IFLkotlin/jvm/functions/Function1;Ljava/lang/String;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lv52/e;->a:Ljava/util/List;

    iput p3, p0, Lv52/e;->b:F

    iput-object p4, p0, Lv52/e;->c:Lkotlin/jvm/functions/Function1;

    iput-object p5, p0, Lv52/e;->d:Ljava/lang/String;

    iput-boolean p6, p0, Lv52/e;->e:Z

    iput-object p7, p0, Lv52/e;->f:Lkotlin/jvm/functions/Function0;

    iput-object p8, p0, Lv52/e;->g:Lkotlin/jvm/functions/Function0;

    iput p2, p0, Lv52/e;->h:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    move-object v7, p1

    check-cast v7, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Lv52/e;->h:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result v8

    iget-object v5, p0, Lv52/e;->f:Lkotlin/jvm/functions/Function0;

    iget-object v6, p0, Lv52/e;->g:Lkotlin/jvm/functions/Function0;

    iget-object v0, p0, Lv52/e;->a:Ljava/util/List;

    iget v1, p0, Lv52/e;->b:F

    iget-object v2, p0, Lv52/e;->c:Lkotlin/jvm/functions/Function1;

    iget-object v3, p0, Lv52/e;->d:Ljava/lang/String;

    iget-boolean v4, p0, Lv52/e;->e:Z

    invoke-static/range {v0 .. v8}, Lv52/p;->d(Ljava/util/List;FLkotlin/jvm/functions/Function1;Ljava/lang/String;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
