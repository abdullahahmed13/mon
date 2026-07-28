.class public final Lp7/z;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lp7/i;

.field public final b:Li5/y;

.field public final c:Lg7/f;

.field public d:Z

.field public e:Z

.field public f:Z

.field public g:J


# direct methods
.method public constructor <init>(Lp7/i;Li5/y;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lp7/z;->a:Lp7/i;

    iput-object p2, p0, Lp7/z;->b:Li5/y;

    new-instance p1, Lg7/f;

    const/16 p2, 0x40

    new-array v0, p2, [B

    invoke-direct {p1, v0, p2}, Lg7/f;-><init>([BI)V

    iput-object p1, p0, Lp7/z;->c:Lg7/f;

    return-void
.end method
