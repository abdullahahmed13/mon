.class public final Lg6/i;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/content/Context;

.field public b:Z

.field public c:Lw5/h;

.field public d:J

.field public e:Z

.field public f:Landroid/os/Handler;

.field public g:Lp5/w;

.field public h:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lg6/i;->a:Landroid/content/Context;

    new-instance v0, La7/e;

    const/16 v1, 0xd

    invoke-direct {v0, p1, v1}, La7/e;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lg6/i;->c:Lw5/h;

    return-void
.end method
