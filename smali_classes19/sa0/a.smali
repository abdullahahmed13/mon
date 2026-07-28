.class public final synthetic Lsa0/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Landroidx/compose/ui/Modifier;

.field public final synthetic c:Z

.field public final synthetic d:J

.field public final synthetic e:F

.field public final synthetic f:F

.field public final synthetic g:I

.field public final synthetic h:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Landroidx/compose/ui/Modifier;ZJFFII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsa0/a;->a:Ljava/lang/String;

    iput-object p2, p0, Lsa0/a;->b:Landroidx/compose/ui/Modifier;

    iput-boolean p3, p0, Lsa0/a;->c:Z

    iput-wide p4, p0, Lsa0/a;->d:J

    iput p6, p0, Lsa0/a;->e:F

    iput p7, p0, Lsa0/a;->f:F

    iput p8, p0, Lsa0/a;->g:I

    iput p9, p0, Lsa0/a;->h:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    move-object v7, p1

    check-cast v7, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Lsa0/a;->g:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result v8

    iget v6, p0, Lsa0/a;->f:F

    iget v9, p0, Lsa0/a;->h:I

    iget-object v0, p0, Lsa0/a;->a:Ljava/lang/String;

    iget-object v1, p0, Lsa0/a;->b:Landroidx/compose/ui/Modifier;

    iget-boolean v2, p0, Lsa0/a;->c:Z

    iget-wide v3, p0, Lsa0/a;->d:J

    iget v5, p0, Lsa0/a;->e:F

    invoke-static/range {v0 .. v9}, Lsa0/b;->a(Ljava/lang/String;Landroidx/compose/ui/Modifier;ZJFFLandroidx/compose/runtime/Composer;II)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
