.class public final Lc11/a0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lid3/p;


# static fields
.field public static final a:Lc11/a0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lc11/a0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lc11/a0;->a:Lc11/a0;

    return-void
.end method


# virtual methods
.method public final test(Ljava/lang/Object;)Z
    .locals 0

    check-cast p1, Lc11/o;

    instance-of p1, p1, Lc11/n;

    xor-int/lit8 p1, p1, 0x1

    return p1
.end method
