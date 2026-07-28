.class public final Lcom/airbnb/epoxy/l0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/graphics/Rect;

.field public b:I

.field public c:I

.field public d:I

.field public e:I

.field public f:I

.field public g:I

.field public h:I

.field public i:Z

.field public j:Z

.field public k:Z

.field public l:I

.field public m:Ljava/lang/Integer;

.field public n:Ljava/lang/Integer;

.field public o:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(Ljava/lang/Integer;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Lcom/airbnb/epoxy/l0;->a:Landroid/graphics/Rect;

    const/4 v0, -0x1

    iput v0, p0, Lcom/airbnb/epoxy/l0;->b:I

    const/16 v0, 0x8

    iput v0, p0, Lcom/airbnb/epoxy/l0;->l:I

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/airbnb/epoxy/l0;->i:Z

    iput-boolean v0, p0, Lcom/airbnb/epoxy/l0;->j:Z

    iput-boolean v0, p0, Lcom/airbnb/epoxy/l0;->k:Z

    iput p1, p0, Lcom/airbnb/epoxy/l0;->b:I

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/airbnb/epoxy/l0;->m:Ljava/lang/Integer;

    iput-object p1, p0, Lcom/airbnb/epoxy/l0;->n:Ljava/lang/Integer;

    iput-object p1, p0, Lcom/airbnb/epoxy/l0;->o:Ljava/lang/Integer;

    return-void
.end method
