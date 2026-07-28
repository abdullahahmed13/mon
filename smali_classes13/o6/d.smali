.class public final Lo6/d;
.super Lab2/z;
.source "SourceFile"


# instance fields
.field public final c:Li5/t;

.field public final d:Li5/t;

.field public e:I

.field public f:Z

.field public g:Z

.field public h:I


# direct methods
.method public constructor <init>(Li6/g0;)V
    .locals 1

    const/16 v0, 0xd

    invoke-direct {p0, p1, v0}, Lab2/z;-><init>(Ljava/lang/Object;I)V

    new-instance p1, Li5/t;

    sget-object v0, Lj5/n;->a:[B

    invoke-direct {p1, v0}, Li5/t;-><init>([B)V

    iput-object p1, p0, Lo6/d;->c:Li5/t;

    new-instance p1, Li5/t;

    const/4 v0, 0x4

    invoke-direct {p1, v0}, Li5/t;-><init>(I)V

    iput-object p1, p0, Lo6/d;->d:Li5/t;

    return-void
.end method
