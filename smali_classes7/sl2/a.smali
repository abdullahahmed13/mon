.class public final Lsl2/a;
.super Lsl2/b;
.source "SourceFile"


# static fields
.field public static final a:Lsl2/a;

.field public static final b:Lsl2/a;

.field public static final c:Lsl2/a;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lsl2/a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lsl2/a;->a:Lsl2/a;

    new-instance v0, Lsl2/a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lsl2/a;->b:Lsl2/a;

    new-instance v0, Lsl2/a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lsl2/a;->c:Lsl2/a;

    return-void
.end method
