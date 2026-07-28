.class public final Ld03/l;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Z

.field public final b:I


# direct methods
.method public constructor <init>(ZI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Ld03/l;->a:Z

    iput p2, p0, Ld03/l;->b:I

    return-void
.end method

.method public static a(I)Ld03/l;
    .locals 2

    new-instance v0, Ld03/l;

    const/4 v1, 0x0

    invoke-direct {v0, v1, p0}, Ld03/l;-><init>(ZI)V

    return-object v0
.end method

.method public static b(I)Ld03/l;
    .locals 2

    new-instance v0, Ld03/l;

    const/4 v1, 0x1

    invoke-direct {v0, v1, p0}, Ld03/l;-><init>(ZI)V

    return-object v0
.end method
