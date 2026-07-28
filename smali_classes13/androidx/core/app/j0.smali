.class public final Landroidx/core/app/j0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Landroid/app/PendingIntent;

.field public b:Landroidx/core/graphics/drawable/IconCompat;

.field public c:I

.field public d:I

.field public e:I

.field public f:Landroid/app/PendingIntent;

.field public g:Ljava/lang/String;


# virtual methods
.method public final a(IZ)V
    .locals 0

    if-eqz p2, :cond_0

    iget p2, p0, Landroidx/core/app/j0;->e:I

    or-int/2addr p1, p2

    iput p1, p0, Landroidx/core/app/j0;->e:I

    return-void

    :cond_0
    iget p2, p0, Landroidx/core/app/j0;->e:I

    not-int p1, p1

    and-int/2addr p1, p2

    iput p1, p0, Landroidx/core/app/j0;->e:I

    return-void
.end method
