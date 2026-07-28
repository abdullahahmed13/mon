.class public final Ltm1/a;
.super Ltm1/b;
.source "SourceFile"


# static fields
.field public static final g:Ltm1/a;

.field public static final h:Ltm1/a;

.field public static final i:Ltm1/a;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 9

    new-instance v0, Ltm1/a;

    const/4 v3, 0x0

    const v6, 0x7f06048a

    const/4 v1, 0x0

    const v2, 0x7f151c84

    const v4, 0x7f0601bc

    const v5, 0x7f0604ba

    invoke-direct/range {v0 .. v6}, Ltm1/b;-><init>(IIIIII)V

    sput-object v0, Ltm1/a;->g:Ltm1/a;

    new-instance v1, Ltm1/a;

    const v4, 0x7f0601cf

    const v7, 0x7f060192

    const v2, 0x7f081006

    const v3, 0x7f151afa

    const v5, 0x7f060192

    const v6, 0x7f060192

    invoke-direct/range {v1 .. v7}, Ltm1/b;-><init>(IIIIII)V

    sput-object v1, Ltm1/a;->h:Ltm1/a;

    new-instance v2, Ltm1/a;

    const/4 v5, 0x0

    const v8, 0x7f060192

    const/4 v3, 0x0

    const v4, 0x7f151c84

    const v6, 0x7f060192

    const v7, 0x7f060192

    invoke-direct/range {v2 .. v8}, Ltm1/b;-><init>(IIIIII)V

    sput-object v2, Ltm1/a;->i:Ltm1/a;

    return-void
.end method
