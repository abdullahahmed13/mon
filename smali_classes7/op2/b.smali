.class public final Lop2/b;
.super Lop2/c;
.source "SourceFile"


# static fields
.field public static final a:Lop2/b;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lop2/b;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lop2/b;->a:Lop2/b;

    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 1

    const-string v0, "Dimension.Undefined"

    return-object v0
.end method
