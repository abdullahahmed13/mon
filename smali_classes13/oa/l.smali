.class public final Loa/l;
.super Loa/m;
.source "SourceFile"


# static fields
.field public static final b:Loa/l;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Loa/l;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Loa/l;->b:Loa/l;

    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 1

    const-string v0, "Option.None"

    return-object v0
.end method
