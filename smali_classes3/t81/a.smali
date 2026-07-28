.class public final synthetic Lt81/a;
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

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:I


# direct methods
.method public synthetic constructor <init>(JJJLjava/lang/String;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/ui/Modifier;Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lt81/a;->a:J

    iput-wide p3, p0, Lt81/a;->b:J

    iput-wide p5, p0, Lt81/a;->c:J

    iput-object p7, p0, Lt81/a;->d:Ljava/lang/String;

    iput-object p8, p0, Lt81/a;->e:Landroidx/compose/ui/text/TextStyle;

    iput-object p9, p0, Lt81/a;->f:Landroidx/compose/ui/Modifier;

    iput-object p10, p0, Lt81/a;->g:Ljava/lang/String;

    iput p11, p0, Lt81/a;->h:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    move-object v10, p1

    check-cast v10, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Lt81/a;->h:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result v11

    iget-object v8, p0, Lt81/a;->f:Landroidx/compose/ui/Modifier;

    iget-object v9, p0, Lt81/a;->g:Ljava/lang/String;

    iget-wide v0, p0, Lt81/a;->a:J

    iget-wide v2, p0, Lt81/a;->b:J

    iget-wide v4, p0, Lt81/a;->c:J

    iget-object v6, p0, Lt81/a;->d:Ljava/lang/String;

    iget-object v7, p0, Lt81/a;->e:Landroidx/compose/ui/text/TextStyle;

    invoke-static/range {v0 .. v11}, Lt81/b;->a(JJJLjava/lang/String;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/ui/Modifier;Ljava/lang/String;Landroidx/compose/runtime/Composer;I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
