.class public abstract Lha3/a;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lkotlin/text/Regex;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lio/kotest/data/StringTable$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lio/kotest/data/StringTable$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v0, Lkotlin/text/Regex;

    const-string v1, "([\\\\]{2}|[^\\\\])\\|"

    invoke-direct {v0, v1}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    sput-object v0, Lha3/a;->a:Lkotlin/text/Regex;

    return-void
.end method
