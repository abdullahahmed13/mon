.class public final Lo7/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Comparable;


# instance fields
.field public final a:I

.field public final b:Lo7/b;


# direct methods
.method public constructor <init>(ILo7/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lo7/f;->a:I

    iput-object p2, p0, Lo7/f;->b:Lo7/b;

    return-void
.end method


# virtual methods
.method public final compareTo(Ljava/lang/Object;)I
    .locals 1

    check-cast p1, Lo7/f;

    iget v0, p0, Lo7/f;->a:I

    iget p1, p1, Lo7/f;->a:I

    invoke-static {v0, p1}, Ljava/lang/Integer;->compare(II)I

    move-result p1

    return p1
.end method
