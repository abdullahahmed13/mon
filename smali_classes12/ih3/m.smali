.class public interface abstract Lih3/m;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final L0:Lih3/g;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lih3/g;

    const/4 v1, 0x7

    new-array v1, v1, [Lih3/m;

    sget-object v2, Lih3/j;->INSTANCE:Lih3/j;

    const/4 v3, 0x0

    aput-object v2, v1, v3

    sget-object v2, Lih3/i;->INSTANCE:Lih3/i;

    const/4 v3, 0x1

    aput-object v2, v1, v3

    sget-object v2, Lih3/k;->JVM_ROOT:Lih3/k;

    const/4 v3, 0x2

    aput-object v2, v1, v3

    sget-object v2, Lih3/k;->JDK_ROOT:Lih3/k;

    const/4 v3, 0x3

    aput-object v2, v1, v3

    sget-object v2, Lih3/k;->MACINTOSH:Lih3/k;

    const/4 v3, 0x4

    aput-object v2, v1, v3

    sget-object v2, Lih3/l;->INSTANCE:Lih3/l;

    const/4 v3, 0x5

    aput-object v2, v1, v3

    sget-object v2, Lih3/h;->INSTANCE:Lih3/h;

    const/4 v3, 0x6

    aput-object v2, v1, v3

    invoke-direct {v0, v1}, Lih3/g;-><init>([Lih3/m;)V

    sput-object v0, Lih3/m;->L0:Lih3/g;

    return-void
.end method


# virtual methods
.method public abstract a()Lih3/f;
.end method
