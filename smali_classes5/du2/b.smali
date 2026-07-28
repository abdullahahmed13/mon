.class public final Ldu2/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ldu2/c;


# static fields
.field public static final a:Ldu2/b;

.field public static final b:Ldu2/a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ldu2/b;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ldu2/b;->a:Ldu2/b;

    new-instance v0, Ldu2/a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ldu2/b;->b:Ldu2/a;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Lcom/bumptech/glide/request/target/f;)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method
