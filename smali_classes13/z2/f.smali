.class public abstract Lz2/f;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:La0/k;

.field public static final b:La0/k;

.field public static final c:La0/k;

.field public static final d:La0/k;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, La0/k;

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, La0/k;-><init>(Lz2/e;Z)V

    sput-object v0, Lz2/f;->a:La0/k;

    new-instance v0, La0/k;

    const/4 v3, 0x1

    invoke-direct {v0, v1, v3}, La0/k;-><init>(Lz2/e;Z)V

    sput-object v0, Lz2/f;->b:La0/k;

    new-instance v0, La0/k;

    sget-object v1, Lz2/e;->a:Lz2/e;

    invoke-direct {v0, v1, v2}, La0/k;-><init>(Lz2/e;Z)V

    sput-object v0, Lz2/f;->c:La0/k;

    new-instance v0, La0/k;

    invoke-direct {v0, v1, v3}, La0/k;-><init>(Lz2/e;Z)V

    sput-object v0, Lz2/f;->d:La0/k;

    return-void
.end method
