.class public abstract Lna3/c;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lio/kotest/matchers/string/Diff$Companion;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lio/kotest/matchers/string/Diff$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lio/kotest/matchers/string/Diff$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lna3/c;->a:Lio/kotest/matchers/string/Diff$Companion;

    return-void
.end method


# virtual methods
.method public abstract a(I)Ljava/lang/String;
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lna3/c;->a(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
