.class public final Lo7/d;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final c:Lnb0/a;


# instance fields
.field public final a:Lo7/e;

.field public final b:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lnb0/a;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Lnb0/a;-><init>(I)V

    sput-object v0, Lo7/d;->c:Lnb0/a;

    return-void
.end method

.method public constructor <init>(Lo7/e;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo7/d;->a:Lo7/e;

    iput p2, p0, Lo7/d;->b:I

    return-void
.end method
