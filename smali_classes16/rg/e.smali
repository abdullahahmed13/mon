.class public final synthetic Lrg/e;
.super Lkotlin/jvm/internal/PropertyReference1Impl;
.source "SourceFile"


# static fields
.field public static final b:Lrg/e;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lrg/e;

    const-class v1, Lrg/b;

    const-string/jumbo v2, "text"

    const-string v3, "getText()Ljava/lang/String;"

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lkotlin/jvm/internal/PropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v0, Lrg/e;->b:Lrg/e;

    return-void
.end method


# virtual methods
.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lrg/b;

    iget-object p1, p1, Lrg/b;->a:Ljava/lang/String;

    return-object p1
.end method
