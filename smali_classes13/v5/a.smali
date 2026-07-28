.class public final Lv5/a;
.super Lo5/g;
.source "SourceFile"


# instance fields
.field public e:Landroid/graphics/Bitmap;

.field public final synthetic f:Lv5/b;


# direct methods
.method public constructor <init>(Lv5/b;)V
    .locals 0

    invoke-direct {p0}, Ld03/k;-><init>()V

    iput-object p1, p0, Lv5/a;->f:Lv5/b;

    return-void
.end method


# virtual methods
.method public final d()V
    .locals 3

    const/4 v0, 0x0

    iput-object v0, p0, Lv5/a;->e:Landroid/graphics/Bitmap;

    const/4 v0, 0x0

    iput v0, p0, Ld03/k;->b:I

    const-wide/16 v1, 0x0

    iput-wide v1, p0, Lo5/g;->c:J

    iput-boolean v0, p0, Lo5/g;->d:Z

    return-void
.end method

.method public final e()V
    .locals 1

    iget-object v0, p0, Lv5/a;->f:Lv5/b;

    invoke-virtual {v0, p0}, Lo5/i;->m(Lo5/g;)V

    return-void
.end method
