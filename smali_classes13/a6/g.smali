.class public final La6/g;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:La6/a;

.field public b:J

.field public c:J

.field public d:Z

.field public e:Z


# direct methods
.method public constructor <init>(La6/a;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, La6/g;->a:La6/a;

    const/4 p1, 0x1

    iput-boolean p1, p0, La6/g;->d:Z

    const-wide/high16 v0, -0x8000000000000000L

    iput-wide v0, p0, La6/g;->c:J

    return-void
.end method
