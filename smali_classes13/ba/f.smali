.class public final Lba/f;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final e:Ljava/lang/String;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Landroidx/work/y;

.field public final c:I

.field public final d:Lrj3/j;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "ConstraintsCmdHandler"

    invoke-static {v0}, Landroidx/work/w;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lba/f;->e:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroidx/work/y;ILba/j;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lba/f;->a:Landroid/content/Context;

    iput-object p2, p0, Lba/f;->b:Landroidx/work/y;

    iput p3, p0, Lba/f;->c:I

    iget-object p1, p4, Lba/j;->e:Lz9/o;

    iget-object p1, p1, Lz9/o;->j:Lfa/j;

    new-instance p2, Lrj3/j;

    invoke-direct {p2, p1}, Lrj3/j;-><init>(Lfa/j;)V

    iput-object p2, p0, Lba/f;->d:Lrj3/j;

    return-void
.end method
