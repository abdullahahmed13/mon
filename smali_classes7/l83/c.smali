.class public final Ll83/c;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroidx/fragment/app/FragmentActivity;

.field public final b:Lc5/d;

.field public c:Landroid/os/Vibrator;

.field public d:Z

.field public e:J


# direct methods
.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll83/c;->a:Landroidx/fragment/app/FragmentActivity;

    new-instance p1, Lc5/d;

    invoke-direct {p1, p0}, Lc5/d;-><init>(Ll83/c;)V

    iput-object p1, p0, Ll83/c;->b:Lc5/d;

    return-void
.end method
