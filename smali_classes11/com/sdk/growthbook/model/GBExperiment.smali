.class public final Lcom/sdk/growthbook/model/GBExperiment;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000p\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0007\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008?\n\u0002\u0018\u0002\n\u0002\u0008\u001d\u0008\u0086\u0008\u0018\u00002\u00020\u0001B\u00db\u0002\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u000e\u0008\u0002\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0005\u0012\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u0008\u0012\n\u0008\u0002\u0010\t\u001a\u0004\u0018\u00010\u0003\u0012\u0010\u0008\u0002\u0010\n\u001a\n\u0012\u0004\u0012\u00020\u000b\u0018\u00010\u0005\u0012\n\u0008\u0002\u0010\u000c\u001a\u0004\u0018\u00010\r\u0012\n\u0008\u0002\u0010\u000e\u001a\u0004\u0018\u00010\u000b\u0012\u0010\u0008\u0002\u0010\u000f\u001a\n\u0018\u00010\u0010j\u0004\u0018\u0001`\u0011\u0012\u001c\u0008\u0002\u0010\u0012\u001a\u0016\u0012\u0004\u0012\u00020\u0014\u0018\u00010\u0013j\n\u0012\u0004\u0012\u00020\u0014\u0018\u0001`\u0015\u0012\n\u0008\u0002\u0010\u0016\u001a\u0004\u0018\u00010\u0017\u0012\n\u0008\u0002\u0010\u0018\u001a\u0004\u0018\u00010\u0017\u0012 \u0008\u0002\u0010\u0019\u001a\u001a\u0012\u0014\u0012\u0012\u0012\u0004\u0012\u00020\u000b\u0012\u0004\u0012\u00020\u000b0\u001aj\u0002`\u001b\u0018\u00010\u0005\u0012\u001c\u0008\u0002\u0010\u001c\u001a\u0016\u0012\u0004\u0012\u00020\u001d\u0018\u00010\u0013j\n\u0012\u0004\u0012\u00020\u001d\u0018\u0001`\u0015\u0012\u001c\u0008\u0002\u0010\u001e\u001a\u0016\u0012\u0004\u0012\u00020\u001f\u0018\u00010\u0013j\n\u0012\u0004\u0012\u00020\u001f\u0018\u0001`\u0015\u0012\n\u0008\u0002\u0010 \u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010!\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\"\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010#\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010$\u001a\u0004\u0018\u00010\r\u0012\n\u0008\u0002\u0010%\u001a\u0004\u0018\u00010\u0017\u0012\n\u0008\u0002\u0010&\u001a\u0004\u0018\u00010\u0017\u00a2\u0006\u0004\u0008\'\u0010(J\r\u0010^\u001a\u00020_H\u0000\u00a2\u0006\u0002\u0008`J\t\u0010a\u001a\u00020\u0003H\u00c6\u0003J\u000f\u0010b\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0005H\u00c6\u0003J\u000b\u0010c\u001a\u0004\u0018\u00010\u0008H\u00c6\u0003J\u000b\u0010d\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u0011\u0010e\u001a\n\u0012\u0004\u0012\u00020\u000b\u0018\u00010\u0005H\u00c6\u0003J\u0010\u0010f\u001a\u0004\u0018\u00010\rH\u00c6\u0003\u00a2\u0006\u0002\u00104J\u0010\u0010g\u001a\u0004\u0018\u00010\u000bH\u00c6\u0003\u00a2\u0006\u0002\u00109J\u0011\u0010h\u001a\n\u0018\u00010\u0010j\u0004\u0018\u0001`\u0011H\u00c6\u0003J\u001d\u0010i\u001a\u0016\u0012\u0004\u0012\u00020\u0014\u0018\u00010\u0013j\n\u0012\u0004\u0012\u00020\u0014\u0018\u0001`\u0015H\u00c6\u0003J\u0010\u0010j\u001a\u0004\u0018\u00010\u0017H\u00c6\u0003\u00a2\u0006\u0002\u0010DJ\u0010\u0010k\u001a\u0004\u0018\u00010\u0017H\u00c6\u0003\u00a2\u0006\u0002\u0010DJ!\u0010l\u001a\u001a\u0012\u0014\u0012\u0012\u0012\u0004\u0012\u00020\u000b\u0012\u0004\u0012\u00020\u000b0\u001aj\u0002`\u001b\u0018\u00010\u0005H\u00c6\u0003J\u001d\u0010m\u001a\u0016\u0012\u0004\u0012\u00020\u001d\u0018\u00010\u0013j\n\u0012\u0004\u0012\u00020\u001d\u0018\u0001`\u0015H\u00c6\u0003J\u001d\u0010n\u001a\u0016\u0012\u0004\u0012\u00020\u001f\u0018\u00010\u0013j\n\u0012\u0004\u0012\u00020\u001f\u0018\u0001`\u0015H\u00c6\u0003J\u000b\u0010o\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000b\u0010p\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000b\u0010q\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000b\u0010r\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u0010\u0010s\u001a\u0004\u0018\u00010\rH\u00c6\u0003\u00a2\u0006\u0002\u00104J\u0010\u0010t\u001a\u0004\u0018\u00010\u0017H\u00c6\u0003\u00a2\u0006\u0002\u0010DJ\u0010\u0010u\u001a\u0004\u0018\u00010\u0017H\u00c6\u0003\u00a2\u0006\u0002\u0010DJ\u00e4\u0002\u0010v\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u000e\u0008\u0002\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u00052\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u00082\n\u0008\u0002\u0010\t\u001a\u0004\u0018\u00010\u00032\u0010\u0008\u0002\u0010\n\u001a\n\u0012\u0004\u0012\u00020\u000b\u0018\u00010\u00052\n\u0008\u0002\u0010\u000c\u001a\u0004\u0018\u00010\r2\n\u0008\u0002\u0010\u000e\u001a\u0004\u0018\u00010\u000b2\u0010\u0008\u0002\u0010\u000f\u001a\n\u0018\u00010\u0010j\u0004\u0018\u0001`\u00112\u001c\u0008\u0002\u0010\u0012\u001a\u0016\u0012\u0004\u0012\u00020\u0014\u0018\u00010\u0013j\n\u0012\u0004\u0012\u00020\u0014\u0018\u0001`\u00152\n\u0008\u0002\u0010\u0016\u001a\u0004\u0018\u00010\u00172\n\u0008\u0002\u0010\u0018\u001a\u0004\u0018\u00010\u00172 \u0008\u0002\u0010\u0019\u001a\u001a\u0012\u0014\u0012\u0012\u0012\u0004\u0012\u00020\u000b\u0012\u0004\u0012\u00020\u000b0\u001aj\u0002`\u001b\u0018\u00010\u00052\u001c\u0008\u0002\u0010\u001c\u001a\u0016\u0012\u0004\u0012\u00020\u001d\u0018\u00010\u0013j\n\u0012\u0004\u0012\u00020\u001d\u0018\u0001`\u00152\u001c\u0008\u0002\u0010\u001e\u001a\u0016\u0012\u0004\u0012\u00020\u001f\u0018\u00010\u0013j\n\u0012\u0004\u0012\u00020\u001f\u0018\u0001`\u00152\n\u0008\u0002\u0010 \u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010!\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\"\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010#\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010$\u001a\u0004\u0018\u00010\r2\n\u0008\u0002\u0010%\u001a\u0004\u0018\u00010\u00172\n\u0008\u0002\u0010&\u001a\u0004\u0018\u00010\u0017H\u00c6\u0001\u00a2\u0006\u0002\u0010wJ\u0013\u0010x\u001a\u00020\r2\u0008\u0010y\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010z\u001a\u00020\u0017H\u00d6\u0001J\t\u0010{\u001a\u00020\u0003H\u00d6\u0001R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008)\u0010*R\u0017\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008+\u0010,R\u0013\u0010\u0007\u001a\u0004\u0018\u00010\u0008\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008-\u0010.R\u0013\u0010\t\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008/\u0010*R\"\u0010\n\u001a\n\u0012\u0004\u0012\u00020\u000b\u0018\u00010\u0005X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u00080\u0010,\"\u0004\u00081\u00102R\u001e\u0010\u000c\u001a\u0004\u0018\u00010\rX\u0086\u000e\u00a2\u0006\u0010\n\u0002\u00107\u001a\u0004\u00083\u00104\"\u0004\u00085\u00106R\u001e\u0010\u000e\u001a\u0004\u0018\u00010\u000bX\u0086\u000e\u00a2\u0006\u0010\n\u0002\u0010<\u001a\u0004\u00088\u00109\"\u0004\u0008:\u0010;R\"\u0010\u000f\u001a\n\u0018\u00010\u0010j\u0004\u0018\u0001`\u0011X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008=\u0010>\"\u0004\u0008?\u0010@R%\u0010\u0012\u001a\u0016\u0012\u0004\u0012\u00020\u0014\u0018\u00010\u0013j\n\u0012\u0004\u0012\u00020\u0014\u0018\u0001`\u0015\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008A\u0010BR\u001e\u0010\u0016\u001a\u0004\u0018\u00010\u0017X\u0086\u000e\u00a2\u0006\u0010\n\u0002\u0010G\u001a\u0004\u0008C\u0010D\"\u0004\u0008E\u0010FR\u001e\u0010\u0018\u001a\u0004\u0018\u00010\u0017X\u0086\u000e\u00a2\u0006\u0010\n\u0002\u0010G\u001a\u0004\u0008H\u0010D\"\u0004\u0008I\u0010FR<\u0010\u0019\u001a\u001a\u0012\u0014\u0012\u0012\u0012\u0004\u0012\u00020\u000b\u0012\u0004\u0012\u00020\u000b0\u001aj\u0002`\u001b\u0018\u00010\u00058\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0014\n\u0000\u0012\u0004\u0008J\u0010K\u001a\u0004\u0008L\u0010,\"\u0004\u0008M\u00102R.\u0010\u001c\u001a\u0016\u0012\u0004\u0012\u00020\u001d\u0018\u00010\u0013j\n\u0012\u0004\u0012\u00020\u001d\u0018\u0001`\u0015X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008N\u0010B\"\u0004\u0008O\u0010PR.\u0010\u001e\u001a\u0016\u0012\u0004\u0012\u00020\u001f\u0018\u00010\u0013j\n\u0012\u0004\u0012\u00020\u001f\u0018\u0001`\u0015X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008Q\u0010B\"\u0004\u0008R\u0010PR\u001c\u0010 \u001a\u0004\u0018\u00010\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008S\u0010*\"\u0004\u0008T\u0010UR\u001c\u0010!\u001a\u0004\u0018\u00010\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008V\u0010*\"\u0004\u0008W\u0010UR\u001c\u0010\"\u001a\u0004\u0018\u00010\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008X\u0010*\"\u0004\u0008Y\u0010UR\u0013\u0010#\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008Z\u0010*R\u0015\u0010$\u001a\u0004\u0018\u00010\r\u00a2\u0006\n\n\u0002\u00107\u001a\u0004\u0008[\u00104R\u0015\u0010%\u001a\u0004\u0018\u00010\u0017\u00a2\u0006\n\n\u0002\u0010G\u001a\u0004\u0008\\\u0010DR\u0015\u0010&\u001a\u0004\u0018\u00010\u0017\u00a2\u0006\n\n\u0002\u0010G\u001a\u0004\u0008]\u0010D\u00a8\u0006|"
    }
    d2 = {
        "Lcom/sdk/growthbook/model/GBExperiment;",
        "",
        "key",
        "",
        "variations",
        "",
        "Lcom/sdk/growthbook/model/GBValue;",
        "namespace",
        "Lkotlinx/serialization/json/JsonArray;",
        "hashAttribute",
        "weights",
        "",
        "active",
        "",
        "coverage",
        "condition",
        "Lkotlinx/serialization/json/JsonElement;",
        "Lcom/sdk/growthbook/utils/GBCondition;",
        "parentConditions",
        "Ljava/util/ArrayList;",
        "Lcom/sdk/growthbook/utils/GBParentConditionInterface;",
        "Lkotlin/collections/ArrayList;",
        "force",
        "",
        "hashVersion",
        "ranges",
        "Lkotlin/Pair;",
        "Lcom/sdk/growthbook/utils/GBBucketRange;",
        "meta",
        "Lcom/sdk/growthbook/utils/GBVariationMeta;",
        "filters",
        "Lcom/sdk/growthbook/utils/GBFilter;",
        "seed",
        "name",
        "phase",
        "fallBackAttribute",
        "disableStickyBucketing",
        "bucketVersion",
        "minBucketVersion",
        "<init>",
        "(Ljava/lang/String;Ljava/util/List;Lkotlinx/serialization/json/JsonArray;Ljava/lang/String;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Float;Lkotlinx/serialization/json/JsonElement;Ljava/util/ArrayList;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;)V",
        "getKey",
        "()Ljava/lang/String;",
        "getVariations",
        "()Ljava/util/List;",
        "getNamespace",
        "()Lkotlinx/serialization/json/JsonArray;",
        "getHashAttribute",
        "getWeights",
        "setWeights",
        "(Ljava/util/List;)V",
        "getActive",
        "()Ljava/lang/Boolean;",
        "setActive",
        "(Ljava/lang/Boolean;)V",
        "Ljava/lang/Boolean;",
        "getCoverage",
        "()Ljava/lang/Float;",
        "setCoverage",
        "(Ljava/lang/Float;)V",
        "Ljava/lang/Float;",
        "getCondition",
        "()Lkotlinx/serialization/json/JsonElement;",
        "setCondition",
        "(Lkotlinx/serialization/json/JsonElement;)V",
        "getParentConditions",
        "()Ljava/util/ArrayList;",
        "getForce",
        "()Ljava/lang/Integer;",
        "setForce",
        "(Ljava/lang/Integer;)V",
        "Ljava/lang/Integer;",
        "getHashVersion",
        "setHashVersion",
        "getRanges$annotations",
        "()V",
        "getRanges",
        "setRanges",
        "getMeta",
        "setMeta",
        "(Ljava/util/ArrayList;)V",
        "getFilters",
        "setFilters",
        "getSeed",
        "setSeed",
        "(Ljava/lang/String;)V",
        "getName",
        "setName",
        "getPhase",
        "setPhase",
        "getFallBackAttribute",
        "getDisableStickyBucketing",
        "getBucketVersion",
        "getMinBucketVersion",
        "gbSerialize",
        "Lcom/sdk/growthbook/serializable_model/SerializableGBExperiment;",
        "gbSerialize$GrowthBook_release",
        "component1",
        "component2",
        "component3",
        "component4",
        "component5",
        "component6",
        "component7",
        "component8",
        "component9",
        "component10",
        "component11",
        "component12",
        "component13",
        "component14",
        "component15",
        "component16",
        "component17",
        "component18",
        "component19",
        "component20",
        "component21",
        "copy",
        "(Ljava/lang/String;Ljava/util/List;Lkotlinx/serialization/json/JsonArray;Ljava/lang/String;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Float;Lkotlinx/serialization/json/JsonElement;Ljava/util/ArrayList;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;)Lcom/sdk/growthbook/model/GBExperiment;",
        "equals",
        "other",
        "hashCode",
        "toString",
        "GrowthBook_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field private active:Ljava/lang/Boolean;

.field private final bucketVersion:Ljava/lang/Integer;

.field private condition:Lkotlinx/serialization/json/JsonElement;

.field private coverage:Ljava/lang/Float;

.field private final disableStickyBucketing:Ljava/lang/Boolean;

.field private final fallBackAttribute:Ljava/lang/String;

.field private filters:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/sdk/growthbook/utils/GBFilter;",
            ">;"
        }
    .end annotation
.end field

.field private force:Ljava/lang/Integer;

.field private final hashAttribute:Ljava/lang/String;

.field private hashVersion:Ljava/lang/Integer;

.field private final key:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private meta:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/sdk/growthbook/utils/GBVariationMeta;",
            ">;"
        }
    .end annotation
.end field

.field private final minBucketVersion:Ljava/lang/Integer;

.field private name:Ljava/lang/String;

.field private final namespace:Lkotlinx/serialization/json/JsonArray;

.field private final parentConditions:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/sdk/growthbook/utils/GBParentConditionInterface;",
            ">;"
        }
    .end annotation
.end field

.field private phase:Ljava/lang/String;

.field private ranges:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lkotlin/Pair<",
            "Ljava/lang/Float;",
            "Ljava/lang/Float;",
            ">;>;"
        }
    .end annotation
.end field

.field private seed:Ljava/lang/String;

.field private final variations:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/sdk/growthbook/model/GBValue;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private weights:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/util/List;Lkotlinx/serialization/json/JsonArray;Ljava/lang/String;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Float;Lkotlinx/serialization/json/JsonElement;Ljava/util/ArrayList;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "+",
            "Lcom/sdk/growthbook/model/GBValue;",
            ">;",
            "Lkotlinx/serialization/json/JsonArray;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/Float;",
            ">;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Float;",
            "Lkotlinx/serialization/json/JsonElement;",
            "Ljava/util/ArrayList<",
            "Lcom/sdk/growthbook/utils/GBParentConditionInterface;",
            ">;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "Ljava/util/List<",
            "Lkotlin/Pair<",
            "Ljava/lang/Float;",
            "Ljava/lang/Float;",
            ">;>;",
            "Ljava/util/ArrayList<",
            "Lcom/sdk/growthbook/utils/GBVariationMeta;",
            ">;",
            "Ljava/util/ArrayList<",
            "Lcom/sdk/growthbook/utils/GBFilter;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/sdk/growthbook/model/GBExperiment;->key:Ljava/lang/String;

    .line 3
    iput-object p2, p0, Lcom/sdk/growthbook/model/GBExperiment;->variations:Ljava/util/List;

    .line 4
    iput-object p3, p0, Lcom/sdk/growthbook/model/GBExperiment;->namespace:Lkotlinx/serialization/json/JsonArray;

    .line 5
    iput-object p4, p0, Lcom/sdk/growthbook/model/GBExperiment;->hashAttribute:Ljava/lang/String;

    .line 6
    iput-object p5, p0, Lcom/sdk/growthbook/model/GBExperiment;->weights:Ljava/util/List;

    .line 7
    iput-object p6, p0, Lcom/sdk/growthbook/model/GBExperiment;->active:Ljava/lang/Boolean;

    .line 8
    iput-object p7, p0, Lcom/sdk/growthbook/model/GBExperiment;->coverage:Ljava/lang/Float;

    .line 9
    iput-object p8, p0, Lcom/sdk/growthbook/model/GBExperiment;->condition:Lkotlinx/serialization/json/JsonElement;

    .line 10
    iput-object p9, p0, Lcom/sdk/growthbook/model/GBExperiment;->parentConditions:Ljava/util/ArrayList;

    .line 11
    iput-object p10, p0, Lcom/sdk/growthbook/model/GBExperiment;->force:Ljava/lang/Integer;

    .line 12
    iput-object p11, p0, Lcom/sdk/growthbook/model/GBExperiment;->hashVersion:Ljava/lang/Integer;

    .line 13
    iput-object p12, p0, Lcom/sdk/growthbook/model/GBExperiment;->ranges:Ljava/util/List;

    .line 14
    iput-object p13, p0, Lcom/sdk/growthbook/model/GBExperiment;->meta:Ljava/util/ArrayList;

    .line 15
    iput-object p14, p0, Lcom/sdk/growthbook/model/GBExperiment;->filters:Ljava/util/ArrayList;

    .line 16
    iput-object p15, p0, Lcom/sdk/growthbook/model/GBExperiment;->seed:Ljava/lang/String;

    move-object/from16 p1, p16

    .line 17
    iput-object p1, p0, Lcom/sdk/growthbook/model/GBExperiment;->name:Ljava/lang/String;

    move-object/from16 p1, p17

    .line 18
    iput-object p1, p0, Lcom/sdk/growthbook/model/GBExperiment;->phase:Ljava/lang/String;

    move-object/from16 p1, p18

    .line 19
    iput-object p1, p0, Lcom/sdk/growthbook/model/GBExperiment;->fallBackAttribute:Ljava/lang/String;

    move-object/from16 p1, p19

    .line 20
    iput-object p1, p0, Lcom/sdk/growthbook/model/GBExperiment;->disableStickyBucketing:Ljava/lang/Boolean;

    move-object/from16 p1, p20

    .line 21
    iput-object p1, p0, Lcom/sdk/growthbook/model/GBExperiment;->bucketVersion:Ljava/lang/Integer;

    move-object/from16 p1, p21

    .line 22
    iput-object p1, p0, Lcom/sdk/growthbook/model/GBExperiment;->minBucketVersion:Ljava/lang/Integer;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/util/List;Lkotlinx/serialization/json/JsonArray;Ljava/lang/String;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Float;Lkotlinx/serialization/json/JsonElement;Ljava/util/ArrayList;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 22

    move/from16 v0, p22

    and-int/lit8 v1, v0, 0x2

    if-eqz v1, :cond_0

    .line 23
    sget-object v1, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    goto :goto_0

    :cond_0
    move-object/from16 v1, p2

    :goto_0
    and-int/lit8 v2, v0, 0x4

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    move-object v2, v3

    goto :goto_1

    :cond_1
    move-object/from16 v2, p3

    :goto_1
    and-int/lit8 v4, v0, 0x8

    if-eqz v4, :cond_2

    move-object v4, v3

    goto :goto_2

    :cond_2
    move-object/from16 v4, p4

    :goto_2
    and-int/lit8 v5, v0, 0x10

    if-eqz v5, :cond_3

    move-object v5, v3

    goto :goto_3

    :cond_3
    move-object/from16 v5, p5

    :goto_3
    and-int/lit8 v6, v0, 0x20

    if-eqz v6, :cond_4

    .line 24
    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    goto :goto_4

    :cond_4
    move-object/from16 v6, p6

    :goto_4
    and-int/lit8 v7, v0, 0x40

    if-eqz v7, :cond_5

    move-object v7, v3

    goto :goto_5

    :cond_5
    move-object/from16 v7, p7

    :goto_5
    and-int/lit16 v8, v0, 0x80

    if-eqz v8, :cond_6

    move-object v8, v3

    goto :goto_6

    :cond_6
    move-object/from16 v8, p8

    :goto_6
    and-int/lit16 v9, v0, 0x100

    if-eqz v9, :cond_7

    move-object v9, v3

    goto :goto_7

    :cond_7
    move-object/from16 v9, p9

    :goto_7
    and-int/lit16 v10, v0, 0x200

    if-eqz v10, :cond_8

    move-object v10, v3

    goto :goto_8

    :cond_8
    move-object/from16 v10, p10

    :goto_8
    and-int/lit16 v11, v0, 0x400

    if-eqz v11, :cond_9

    move-object v11, v3

    goto :goto_9

    :cond_9
    move-object/from16 v11, p11

    :goto_9
    and-int/lit16 v12, v0, 0x800

    if-eqz v12, :cond_a

    move-object v12, v3

    goto :goto_a

    :cond_a
    move-object/from16 v12, p12

    :goto_a
    and-int/lit16 v13, v0, 0x1000

    if-eqz v13, :cond_b

    move-object v13, v3

    goto :goto_b

    :cond_b
    move-object/from16 v13, p13

    :goto_b
    and-int/lit16 v14, v0, 0x2000

    if-eqz v14, :cond_c

    move-object v14, v3

    goto :goto_c

    :cond_c
    move-object/from16 v14, p14

    :goto_c
    and-int/lit16 v15, v0, 0x4000

    if-eqz v15, :cond_d

    move-object v15, v3

    goto :goto_d

    :cond_d
    move-object/from16 v15, p15

    :goto_d
    const v16, 0x8000

    and-int v16, v0, v16

    if-eqz v16, :cond_e

    move-object/from16 v16, v3

    goto :goto_e

    :cond_e
    move-object/from16 v16, p16

    :goto_e
    const/high16 v17, 0x10000

    and-int v17, v0, v17

    if-eqz v17, :cond_f

    move-object/from16 v17, v3

    goto :goto_f

    :cond_f
    move-object/from16 v17, p17

    :goto_f
    const/high16 v18, 0x20000

    and-int v18, v0, v18

    if-eqz v18, :cond_10

    move-object/from16 v18, v3

    goto :goto_10

    :cond_10
    move-object/from16 v18, p18

    :goto_10
    const/high16 v19, 0x40000

    and-int v19, v0, v19

    if-eqz v19, :cond_11

    move-object/from16 v19, v3

    goto :goto_11

    :cond_11
    move-object/from16 v19, p19

    :goto_11
    const/high16 v20, 0x80000

    and-int v20, v0, v20

    if-eqz v20, :cond_12

    move-object/from16 v20, v3

    goto :goto_12

    :cond_12
    move-object/from16 v20, p20

    :goto_12
    const/high16 v21, 0x100000

    and-int v0, v0, v21

    if-eqz v0, :cond_13

    move-object/from16 p23, v3

    :goto_13
    move-object/from16 p2, p0

    move-object/from16 p3, p1

    move-object/from16 p4, v1

    move-object/from16 p5, v2

    move-object/from16 p6, v4

    move-object/from16 p7, v5

    move-object/from16 p8, v6

    move-object/from16 p9, v7

    move-object/from16 p10, v8

    move-object/from16 p11, v9

    move-object/from16 p12, v10

    move-object/from16 p13, v11

    move-object/from16 p14, v12

    move-object/from16 p15, v13

    move-object/from16 p16, v14

    move-object/from16 p17, v15

    move-object/from16 p18, v16

    move-object/from16 p19, v17

    move-object/from16 p20, v18

    move-object/from16 p21, v19

    move-object/from16 p22, v20

    goto :goto_14

    :cond_13
    move-object/from16 p23, p21

    goto :goto_13

    .line 25
    :goto_14
    invoke-direct/range {p2 .. p23}, Lcom/sdk/growthbook/model/GBExperiment;-><init>(Ljava/lang/String;Ljava/util/List;Lkotlinx/serialization/json/JsonArray;Ljava/lang/String;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Float;Lkotlinx/serialization/json/JsonElement;Ljava/util/ArrayList;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/sdk/growthbook/model/GBExperiment;Ljava/lang/String;Ljava/util/List;Lkotlinx/serialization/json/JsonArray;Ljava/lang/String;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Float;Lkotlinx/serialization/json/JsonElement;Ljava/util/ArrayList;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;ILjava/lang/Object;)Lcom/sdk/growthbook/model/GBExperiment;
    .locals 17

    move-object/from16 v0, p0

    move/from16 v1, p22

    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_0

    iget-object v2, v0, Lcom/sdk/growthbook/model/GBExperiment;->key:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object/from16 v2, p1

    :goto_0
    and-int/lit8 v3, v1, 0x2

    if-eqz v3, :cond_1

    iget-object v3, v0, Lcom/sdk/growthbook/model/GBExperiment;->variations:Ljava/util/List;

    goto :goto_1

    :cond_1
    move-object/from16 v3, p2

    :goto_1
    and-int/lit8 v4, v1, 0x4

    if-eqz v4, :cond_2

    iget-object v4, v0, Lcom/sdk/growthbook/model/GBExperiment;->namespace:Lkotlinx/serialization/json/JsonArray;

    goto :goto_2

    :cond_2
    move-object/from16 v4, p3

    :goto_2
    and-int/lit8 v5, v1, 0x8

    if-eqz v5, :cond_3

    iget-object v5, v0, Lcom/sdk/growthbook/model/GBExperiment;->hashAttribute:Ljava/lang/String;

    goto :goto_3

    :cond_3
    move-object/from16 v5, p4

    :goto_3
    and-int/lit8 v6, v1, 0x10

    if-eqz v6, :cond_4

    iget-object v6, v0, Lcom/sdk/growthbook/model/GBExperiment;->weights:Ljava/util/List;

    goto :goto_4

    :cond_4
    move-object/from16 v6, p5

    :goto_4
    and-int/lit8 v7, v1, 0x20

    if-eqz v7, :cond_5

    iget-object v7, v0, Lcom/sdk/growthbook/model/GBExperiment;->active:Ljava/lang/Boolean;

    goto :goto_5

    :cond_5
    move-object/from16 v7, p6

    :goto_5
    and-int/lit8 v8, v1, 0x40

    if-eqz v8, :cond_6

    iget-object v8, v0, Lcom/sdk/growthbook/model/GBExperiment;->coverage:Ljava/lang/Float;

    goto :goto_6

    :cond_6
    move-object/from16 v8, p7

    :goto_6
    and-int/lit16 v9, v1, 0x80

    if-eqz v9, :cond_7

    iget-object v9, v0, Lcom/sdk/growthbook/model/GBExperiment;->condition:Lkotlinx/serialization/json/JsonElement;

    goto :goto_7

    :cond_7
    move-object/from16 v9, p8

    :goto_7
    and-int/lit16 v10, v1, 0x100

    if-eqz v10, :cond_8

    iget-object v10, v0, Lcom/sdk/growthbook/model/GBExperiment;->parentConditions:Ljava/util/ArrayList;

    goto :goto_8

    :cond_8
    move-object/from16 v10, p9

    :goto_8
    and-int/lit16 v11, v1, 0x200

    if-eqz v11, :cond_9

    iget-object v11, v0, Lcom/sdk/growthbook/model/GBExperiment;->force:Ljava/lang/Integer;

    goto :goto_9

    :cond_9
    move-object/from16 v11, p10

    :goto_9
    and-int/lit16 v12, v1, 0x400

    if-eqz v12, :cond_a

    iget-object v12, v0, Lcom/sdk/growthbook/model/GBExperiment;->hashVersion:Ljava/lang/Integer;

    goto :goto_a

    :cond_a
    move-object/from16 v12, p11

    :goto_a
    and-int/lit16 v13, v1, 0x800

    if-eqz v13, :cond_b

    iget-object v13, v0, Lcom/sdk/growthbook/model/GBExperiment;->ranges:Ljava/util/List;

    goto :goto_b

    :cond_b
    move-object/from16 v13, p12

    :goto_b
    and-int/lit16 v14, v1, 0x1000

    if-eqz v14, :cond_c

    iget-object v14, v0, Lcom/sdk/growthbook/model/GBExperiment;->meta:Ljava/util/ArrayList;

    goto :goto_c

    :cond_c
    move-object/from16 v14, p13

    :goto_c
    and-int/lit16 v15, v1, 0x2000

    if-eqz v15, :cond_d

    iget-object v15, v0, Lcom/sdk/growthbook/model/GBExperiment;->filters:Ljava/util/ArrayList;

    goto :goto_d

    :cond_d
    move-object/from16 v15, p14

    :goto_d
    move-object/from16 p1, v2

    and-int/lit16 v2, v1, 0x4000

    if-eqz v2, :cond_e

    iget-object v2, v0, Lcom/sdk/growthbook/model/GBExperiment;->seed:Ljava/lang/String;

    goto :goto_e

    :cond_e
    move-object/from16 v2, p15

    :goto_e
    const v16, 0x8000

    and-int v16, v1, v16

    if-eqz v16, :cond_f

    iget-object v1, v0, Lcom/sdk/growthbook/model/GBExperiment;->name:Ljava/lang/String;

    goto :goto_f

    :cond_f
    move-object/from16 v1, p16

    :goto_f
    const/high16 v16, 0x10000

    and-int v16, p22, v16

    move-object/from16 p2, v1

    if-eqz v16, :cond_10

    iget-object v1, v0, Lcom/sdk/growthbook/model/GBExperiment;->phase:Ljava/lang/String;

    goto :goto_10

    :cond_10
    move-object/from16 v1, p17

    :goto_10
    const/high16 v16, 0x20000

    and-int v16, p22, v16

    move-object/from16 p3, v1

    if-eqz v16, :cond_11

    iget-object v1, v0, Lcom/sdk/growthbook/model/GBExperiment;->fallBackAttribute:Ljava/lang/String;

    goto :goto_11

    :cond_11
    move-object/from16 v1, p18

    :goto_11
    const/high16 v16, 0x40000

    and-int v16, p22, v16

    move-object/from16 p4, v1

    if-eqz v16, :cond_12

    iget-object v1, v0, Lcom/sdk/growthbook/model/GBExperiment;->disableStickyBucketing:Ljava/lang/Boolean;

    goto :goto_12

    :cond_12
    move-object/from16 v1, p19

    :goto_12
    const/high16 v16, 0x80000

    and-int v16, p22, v16

    move-object/from16 p5, v1

    if-eqz v16, :cond_13

    iget-object v1, v0, Lcom/sdk/growthbook/model/GBExperiment;->bucketVersion:Ljava/lang/Integer;

    goto :goto_13

    :cond_13
    move-object/from16 v1, p20

    :goto_13
    const/high16 v16, 0x100000

    and-int v16, p22, v16

    if-eqz v16, :cond_14

    move-object/from16 p6, v1

    iget-object v1, v0, Lcom/sdk/growthbook/model/GBExperiment;->minBucketVersion:Ljava/lang/Integer;

    move-object/from16 p21, p6

    move-object/from16 p22, v1

    :goto_14
    move-object/from16 p17, p2

    move-object/from16 p18, p3

    move-object/from16 p19, p4

    move-object/from16 p20, p5

    move-object/from16 p16, v2

    move-object/from16 p3, v3

    move-object/from16 p4, v4

    move-object/from16 p5, v5

    move-object/from16 p6, v6

    move-object/from16 p7, v7

    move-object/from16 p8, v8

    move-object/from16 p9, v9

    move-object/from16 p10, v10

    move-object/from16 p11, v11

    move-object/from16 p12, v12

    move-object/from16 p13, v13

    move-object/from16 p14, v14

    move-object/from16 p15, v15

    move-object/from16 p2, p1

    move-object/from16 p1, v0

    goto :goto_15

    :cond_14
    move-object/from16 p22, p21

    move-object/from16 p21, v1

    goto :goto_14

    :goto_15
    invoke-virtual/range {p1 .. p22}, Lcom/sdk/growthbook/model/GBExperiment;->copy(Ljava/lang/String;Ljava/util/List;Lkotlinx/serialization/json/JsonArray;Ljava/lang/String;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Float;Lkotlinx/serialization/json/JsonElement;Ljava/util/ArrayList;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;)Lcom/sdk/growthbook/model/GBExperiment;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic getRanges$annotations()V
    .locals 0
    .annotation runtime Lwg3/i;
        with = Lcom/sdk/growthbook/utils/RangeSerializer$GBBucketRangeListSerializer;
    .end annotation

    return-void
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/sdk/growthbook/model/GBExperiment;->key:Ljava/lang/String;

    return-object v0
.end method

.method public final component10()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lcom/sdk/growthbook/model/GBExperiment;->force:Ljava/lang/Integer;

    return-object v0
.end method

.method public final component11()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lcom/sdk/growthbook/model/GBExperiment;->hashVersion:Ljava/lang/Integer;

    return-object v0
.end method

.method public final component12()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lkotlin/Pair<",
            "Ljava/lang/Float;",
            "Ljava/lang/Float;",
            ">;>;"
        }
    .end annotation

    iget-object v0, p0, Lcom/sdk/growthbook/model/GBExperiment;->ranges:Ljava/util/List;

    return-object v0
.end method

.method public final component13()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/sdk/growthbook/utils/GBVariationMeta;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/sdk/growthbook/model/GBExperiment;->meta:Ljava/util/ArrayList;

    return-object v0
.end method

.method public final component14()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/sdk/growthbook/utils/GBFilter;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/sdk/growthbook/model/GBExperiment;->filters:Ljava/util/ArrayList;

    return-object v0
.end method

.method public final component15()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/sdk/growthbook/model/GBExperiment;->seed:Ljava/lang/String;

    return-object v0
.end method

.method public final component16()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/sdk/growthbook/model/GBExperiment;->name:Ljava/lang/String;

    return-object v0
.end method

.method public final component17()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/sdk/growthbook/model/GBExperiment;->phase:Ljava/lang/String;

    return-object v0
.end method

.method public final component18()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/sdk/growthbook/model/GBExperiment;->fallBackAttribute:Ljava/lang/String;

    return-object v0
.end method

.method public final component19()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lcom/sdk/growthbook/model/GBExperiment;->disableStickyBucketing:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final component2()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/sdk/growthbook/model/GBValue;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/sdk/growthbook/model/GBExperiment;->variations:Ljava/util/List;

    return-object v0
.end method

.method public final component20()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lcom/sdk/growthbook/model/GBExperiment;->bucketVersion:Ljava/lang/Integer;

    return-object v0
.end method

.method public final component21()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lcom/sdk/growthbook/model/GBExperiment;->minBucketVersion:Ljava/lang/Integer;

    return-object v0
.end method

.method public final component3()Lkotlinx/serialization/json/JsonArray;
    .locals 1

    iget-object v0, p0, Lcom/sdk/growthbook/model/GBExperiment;->namespace:Lkotlinx/serialization/json/JsonArray;

    return-object v0
.end method

.method public final component4()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/sdk/growthbook/model/GBExperiment;->hashAttribute:Ljava/lang/String;

    return-object v0
.end method

.method public final component5()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/sdk/growthbook/model/GBExperiment;->weights:Ljava/util/List;

    return-object v0
.end method

.method public final component6()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lcom/sdk/growthbook/model/GBExperiment;->active:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final component7()Ljava/lang/Float;
    .locals 1

    iget-object v0, p0, Lcom/sdk/growthbook/model/GBExperiment;->coverage:Ljava/lang/Float;

    return-object v0
.end method

.method public final component8()Lkotlinx/serialization/json/JsonElement;
    .locals 1

    iget-object v0, p0, Lcom/sdk/growthbook/model/GBExperiment;->condition:Lkotlinx/serialization/json/JsonElement;

    return-object v0
.end method

.method public final component9()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/sdk/growthbook/utils/GBParentConditionInterface;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/sdk/growthbook/model/GBExperiment;->parentConditions:Ljava/util/ArrayList;

    return-object v0
.end method

.method public final copy(Ljava/lang/String;Ljava/util/List;Lkotlinx/serialization/json/JsonArray;Ljava/lang/String;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Float;Lkotlinx/serialization/json/JsonElement;Ljava/util/ArrayList;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;)Lcom/sdk/growthbook/model/GBExperiment;
    .locals 22
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "+",
            "Lcom/sdk/growthbook/model/GBValue;",
            ">;",
            "Lkotlinx/serialization/json/JsonArray;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/Float;",
            ">;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Float;",
            "Lkotlinx/serialization/json/JsonElement;",
            "Ljava/util/ArrayList<",
            "Lcom/sdk/growthbook/utils/GBParentConditionInterface;",
            ">;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "Ljava/util/List<",
            "Lkotlin/Pair<",
            "Ljava/lang/Float;",
            "Ljava/lang/Float;",
            ">;>;",
            "Ljava/util/ArrayList<",
            "Lcom/sdk/growthbook/utils/GBVariationMeta;",
            ">;",
            "Ljava/util/ArrayList<",
            "Lcom/sdk/growthbook/utils/GBFilter;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ")",
            "Lcom/sdk/growthbook/model/GBExperiment;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/sdk/growthbook/model/GBExperiment;

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    move-object/from16 v9, p9

    move-object/from16 v10, p10

    move-object/from16 v11, p11

    move-object/from16 v12, p12

    move-object/from16 v13, p13

    move-object/from16 v14, p14

    move-object/from16 v15, p15

    move-object/from16 v16, p16

    move-object/from16 v17, p17

    move-object/from16 v18, p18

    move-object/from16 v19, p19

    move-object/from16 v20, p20

    move-object/from16 v21, p21

    invoke-direct/range {v0 .. v21}, Lcom/sdk/growthbook/model/GBExperiment;-><init>(Ljava/lang/String;Ljava/util/List;Lkotlinx/serialization/json/JsonArray;Ljava/lang/String;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Float;Lkotlinx/serialization/json/JsonElement;Ljava/util/ArrayList;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/sdk/growthbook/model/GBExperiment;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/sdk/growthbook/model/GBExperiment;

    iget-object v1, p0, Lcom/sdk/growthbook/model/GBExperiment;->key:Ljava/lang/String;

    iget-object v3, p1, Lcom/sdk/growthbook/model/GBExperiment;->key:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/sdk/growthbook/model/GBExperiment;->variations:Ljava/util/List;

    iget-object v3, p1, Lcom/sdk/growthbook/model/GBExperiment;->variations:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/sdk/growthbook/model/GBExperiment;->namespace:Lkotlinx/serialization/json/JsonArray;

    iget-object v3, p1, Lcom/sdk/growthbook/model/GBExperiment;->namespace:Lkotlinx/serialization/json/JsonArray;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/sdk/growthbook/model/GBExperiment;->hashAttribute:Ljava/lang/String;

    iget-object v3, p1, Lcom/sdk/growthbook/model/GBExperiment;->hashAttribute:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/sdk/growthbook/model/GBExperiment;->weights:Ljava/util/List;

    iget-object v3, p1, Lcom/sdk/growthbook/model/GBExperiment;->weights:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/sdk/growthbook/model/GBExperiment;->active:Ljava/lang/Boolean;

    iget-object v3, p1, Lcom/sdk/growthbook/model/GBExperiment;->active:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/sdk/growthbook/model/GBExperiment;->coverage:Ljava/lang/Float;

    iget-object v3, p1, Lcom/sdk/growthbook/model/GBExperiment;->coverage:Ljava/lang/Float;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/sdk/growthbook/model/GBExperiment;->condition:Lkotlinx/serialization/json/JsonElement;

    iget-object v3, p1, Lcom/sdk/growthbook/model/GBExperiment;->condition:Lkotlinx/serialization/json/JsonElement;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/sdk/growthbook/model/GBExperiment;->parentConditions:Ljava/util/ArrayList;

    iget-object v3, p1, Lcom/sdk/growthbook/model/GBExperiment;->parentConditions:Ljava/util/ArrayList;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lcom/sdk/growthbook/model/GBExperiment;->force:Ljava/lang/Integer;

    iget-object v3, p1, Lcom/sdk/growthbook/model/GBExperiment;->force:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lcom/sdk/growthbook/model/GBExperiment;->hashVersion:Ljava/lang/Integer;

    iget-object v3, p1, Lcom/sdk/growthbook/model/GBExperiment;->hashVersion:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, Lcom/sdk/growthbook/model/GBExperiment;->ranges:Ljava/util/List;

    iget-object v3, p1, Lcom/sdk/growthbook/model/GBExperiment;->ranges:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    return v2

    :cond_d
    iget-object v1, p0, Lcom/sdk/growthbook/model/GBExperiment;->meta:Ljava/util/ArrayList;

    iget-object v3, p1, Lcom/sdk/growthbook/model/GBExperiment;->meta:Ljava/util/ArrayList;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_e

    return v2

    :cond_e
    iget-object v1, p0, Lcom/sdk/growthbook/model/GBExperiment;->filters:Ljava/util/ArrayList;

    iget-object v3, p1, Lcom/sdk/growthbook/model/GBExperiment;->filters:Ljava/util/ArrayList;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_f

    return v2

    :cond_f
    iget-object v1, p0, Lcom/sdk/growthbook/model/GBExperiment;->seed:Ljava/lang/String;

    iget-object v3, p1, Lcom/sdk/growthbook/model/GBExperiment;->seed:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_10

    return v2

    :cond_10
    iget-object v1, p0, Lcom/sdk/growthbook/model/GBExperiment;->name:Ljava/lang/String;

    iget-object v3, p1, Lcom/sdk/growthbook/model/GBExperiment;->name:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_11

    return v2

    :cond_11
    iget-object v1, p0, Lcom/sdk/growthbook/model/GBExperiment;->phase:Ljava/lang/String;

    iget-object v3, p1, Lcom/sdk/growthbook/model/GBExperiment;->phase:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_12

    return v2

    :cond_12
    iget-object v1, p0, Lcom/sdk/growthbook/model/GBExperiment;->fallBackAttribute:Ljava/lang/String;

    iget-object v3, p1, Lcom/sdk/growthbook/model/GBExperiment;->fallBackAttribute:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_13

    return v2

    :cond_13
    iget-object v1, p0, Lcom/sdk/growthbook/model/GBExperiment;->disableStickyBucketing:Ljava/lang/Boolean;

    iget-object v3, p1, Lcom/sdk/growthbook/model/GBExperiment;->disableStickyBucketing:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_14

    return v2

    :cond_14
    iget-object v1, p0, Lcom/sdk/growthbook/model/GBExperiment;->bucketVersion:Ljava/lang/Integer;

    iget-object v3, p1, Lcom/sdk/growthbook/model/GBExperiment;->bucketVersion:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_15

    return v2

    :cond_15
    iget-object v1, p0, Lcom/sdk/growthbook/model/GBExperiment;->minBucketVersion:Ljava/lang/Integer;

    iget-object p1, p1, Lcom/sdk/growthbook/model/GBExperiment;->minBucketVersion:Ljava/lang/Integer;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_16

    return v2

    :cond_16
    return v0
.end method

.method public final gbSerialize$GrowthBook_release()Lcom/sdk/growthbook/serializable_model/SerializableGBExperiment;
    .locals 23
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    move-object/from16 v0, p0

    iget-object v2, v0, Lcom/sdk/growthbook/model/GBExperiment;->key:Ljava/lang/String;

    iget-object v14, v0, Lcom/sdk/growthbook/model/GBExperiment;->meta:Ljava/util/ArrayList;

    iget-object v1, v0, Lcom/sdk/growthbook/model/GBExperiment;->seed:Ljava/lang/String;

    iget-object v3, v0, Lcom/sdk/growthbook/model/GBExperiment;->name:Ljava/lang/String;

    iget-object v11, v0, Lcom/sdk/growthbook/model/GBExperiment;->force:Ljava/lang/Integer;

    iget-object v4, v0, Lcom/sdk/growthbook/model/GBExperiment;->phase:Ljava/lang/String;

    iget-object v7, v0, Lcom/sdk/growthbook/model/GBExperiment;->active:Ljava/lang/Boolean;

    iget-object v13, v0, Lcom/sdk/growthbook/model/GBExperiment;->ranges:Ljava/util/List;

    iget-object v15, v0, Lcom/sdk/growthbook/model/GBExperiment;->filters:Ljava/util/ArrayList;

    iget-object v6, v0, Lcom/sdk/growthbook/model/GBExperiment;->weights:Ljava/util/List;

    iget-object v8, v0, Lcom/sdk/growthbook/model/GBExperiment;->coverage:Ljava/lang/Float;

    iget-object v9, v0, Lcom/sdk/growthbook/model/GBExperiment;->condition:Lkotlinx/serialization/json/JsonElement;

    move-object/from16 v18, v4

    iget-object v4, v0, Lcom/sdk/growthbook/model/GBExperiment;->namespace:Lkotlinx/serialization/json/JsonArray;

    iget-object v12, v0, Lcom/sdk/growthbook/model/GBExperiment;->hashVersion:Ljava/lang/Integer;

    iget-object v5, v0, Lcom/sdk/growthbook/model/GBExperiment;->bucketVersion:Ljava/lang/Integer;

    move-object/from16 v21, v5

    iget-object v5, v0, Lcom/sdk/growthbook/model/GBExperiment;->hashAttribute:Ljava/lang/String;

    iget-object v10, v0, Lcom/sdk/growthbook/model/GBExperiment;->minBucketVersion:Ljava/lang/Integer;

    move-object/from16 v22, v10

    iget-object v10, v0, Lcom/sdk/growthbook/model/GBExperiment;->parentConditions:Ljava/util/ArrayList;

    move-object/from16 v16, v1

    iget-object v1, v0, Lcom/sdk/growthbook/model/GBExperiment;->fallBackAttribute:Ljava/lang/String;

    move-object/from16 v19, v1

    iget-object v1, v0, Lcom/sdk/growthbook/model/GBExperiment;->disableStickyBucketing:Ljava/lang/Boolean;

    move-object/from16 v20, v1

    iget-object v1, v0, Lcom/sdk/growthbook/model/GBExperiment;->variations:Ljava/util/List;

    check-cast v1, Ljava/lang/Iterable;

    move-object/from16 v17, v3

    new-instance v3, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/sdk/growthbook/model/GBValue;

    invoke-static {v1}, Lcom/sdk/growthbook/kotlinx/serialization/GBValueKt;->gbSerialize(Lcom/sdk/growthbook/model/GBValue;)Lkotlinx/serialization/json/JsonElement;

    move-result-object v1

    invoke-interface {v3, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    new-instance v1, Lcom/sdk/growthbook/serializable_model/SerializableGBExperiment;

    invoke-direct/range {v1 .. v22}, Lcom/sdk/growthbook/serializable_model/SerializableGBExperiment;-><init>(Ljava/lang/String;Ljava/util/List;Lkotlinx/serialization/json/JsonArray;Ljava/lang/String;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Float;Lkotlinx/serialization/json/JsonElement;Ljava/util/ArrayList;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;)V

    return-object v1
.end method

.method public final getActive()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lcom/sdk/growthbook/model/GBExperiment;->active:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final getBucketVersion()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lcom/sdk/growthbook/model/GBExperiment;->bucketVersion:Ljava/lang/Integer;

    return-object v0
.end method

.method public final getCondition()Lkotlinx/serialization/json/JsonElement;
    .locals 1

    iget-object v0, p0, Lcom/sdk/growthbook/model/GBExperiment;->condition:Lkotlinx/serialization/json/JsonElement;

    return-object v0
.end method

.method public final getCoverage()Ljava/lang/Float;
    .locals 1

    iget-object v0, p0, Lcom/sdk/growthbook/model/GBExperiment;->coverage:Ljava/lang/Float;

    return-object v0
.end method

.method public final getDisableStickyBucketing()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lcom/sdk/growthbook/model/GBExperiment;->disableStickyBucketing:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final getFallBackAttribute()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/sdk/growthbook/model/GBExperiment;->fallBackAttribute:Ljava/lang/String;

    return-object v0
.end method

.method public final getFilters()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/sdk/growthbook/utils/GBFilter;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/sdk/growthbook/model/GBExperiment;->filters:Ljava/util/ArrayList;

    return-object v0
.end method

.method public final getForce()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lcom/sdk/growthbook/model/GBExperiment;->force:Ljava/lang/Integer;

    return-object v0
.end method

.method public final getHashAttribute()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/sdk/growthbook/model/GBExperiment;->hashAttribute:Ljava/lang/String;

    return-object v0
.end method

.method public final getHashVersion()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lcom/sdk/growthbook/model/GBExperiment;->hashVersion:Ljava/lang/Integer;

    return-object v0
.end method

.method public final getKey()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/sdk/growthbook/model/GBExperiment;->key:Ljava/lang/String;

    return-object v0
.end method

.method public final getMeta()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/sdk/growthbook/utils/GBVariationMeta;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/sdk/growthbook/model/GBExperiment;->meta:Ljava/util/ArrayList;

    return-object v0
.end method

.method public final getMinBucketVersion()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lcom/sdk/growthbook/model/GBExperiment;->minBucketVersion:Ljava/lang/Integer;

    return-object v0
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/sdk/growthbook/model/GBExperiment;->name:Ljava/lang/String;

    return-object v0
.end method

.method public final getNamespace()Lkotlinx/serialization/json/JsonArray;
    .locals 1

    iget-object v0, p0, Lcom/sdk/growthbook/model/GBExperiment;->namespace:Lkotlinx/serialization/json/JsonArray;

    return-object v0
.end method

.method public final getParentConditions()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/sdk/growthbook/utils/GBParentConditionInterface;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/sdk/growthbook/model/GBExperiment;->parentConditions:Ljava/util/ArrayList;

    return-object v0
.end method

.method public final getPhase()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/sdk/growthbook/model/GBExperiment;->phase:Ljava/lang/String;

    return-object v0
.end method

.method public final getRanges()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lkotlin/Pair<",
            "Ljava/lang/Float;",
            "Ljava/lang/Float;",
            ">;>;"
        }
    .end annotation

    iget-object v0, p0, Lcom/sdk/growthbook/model/GBExperiment;->ranges:Ljava/util/List;

    return-object v0
.end method

.method public final getSeed()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/sdk/growthbook/model/GBExperiment;->seed:Ljava/lang/String;

    return-object v0
.end method

.method public final getVariations()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/sdk/growthbook/model/GBValue;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/sdk/growthbook/model/GBExperiment;->variations:Ljava/util/List;

    return-object v0
.end method

.method public final getWeights()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/sdk/growthbook/model/GBExperiment;->weights:Ljava/util/List;

    return-object v0
.end method

.method public hashCode()I
    .locals 4

    iget-object v0, p0, Lcom/sdk/growthbook/model/GBExperiment;->key:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/sdk/growthbook/model/GBExperiment;->variations:Ljava/util/List;

    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/c0;->h(IILjava/util/List;)I

    move-result v0

    iget-object v2, p0, Lcom/sdk/growthbook/model/GBExperiment;->namespace:Lkotlinx/serialization/json/JsonArray;

    const/4 v3, 0x0

    if-nez v2, :cond_0

    move v2, v3

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Lkotlinx/serialization/json/JsonArray;->hashCode()I

    move-result v2

    :goto_0
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/sdk/growthbook/model/GBExperiment;->hashAttribute:Ljava/lang/String;

    if-nez v2, :cond_1

    move v2, v3

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/sdk/growthbook/model/GBExperiment;->weights:Ljava/util/List;

    if-nez v2, :cond_2

    move v2, v3

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/sdk/growthbook/model/GBExperiment;->active:Ljava/lang/Boolean;

    if-nez v2, :cond_3

    move v2, v3

    goto :goto_3

    :cond_3
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_3
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/sdk/growthbook/model/GBExperiment;->coverage:Ljava/lang/Float;

    if-nez v2, :cond_4

    move v2, v3

    goto :goto_4

    :cond_4
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_4
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/sdk/growthbook/model/GBExperiment;->condition:Lkotlinx/serialization/json/JsonElement;

    if-nez v2, :cond_5

    move v2, v3

    goto :goto_5

    :cond_5
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_5
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/sdk/growthbook/model/GBExperiment;->parentConditions:Ljava/util/ArrayList;

    if-nez v2, :cond_6

    move v2, v3

    goto :goto_6

    :cond_6
    invoke-virtual {v2}, Ljava/util/ArrayList;->hashCode()I

    move-result v2

    :goto_6
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/sdk/growthbook/model/GBExperiment;->force:Ljava/lang/Integer;

    if-nez v2, :cond_7

    move v2, v3

    goto :goto_7

    :cond_7
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_7
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/sdk/growthbook/model/GBExperiment;->hashVersion:Ljava/lang/Integer;

    if-nez v2, :cond_8

    move v2, v3

    goto :goto_8

    :cond_8
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_8
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/sdk/growthbook/model/GBExperiment;->ranges:Ljava/util/List;

    if-nez v2, :cond_9

    move v2, v3

    goto :goto_9

    :cond_9
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_9
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/sdk/growthbook/model/GBExperiment;->meta:Ljava/util/ArrayList;

    if-nez v2, :cond_a

    move v2, v3

    goto :goto_a

    :cond_a
    invoke-virtual {v2}, Ljava/util/ArrayList;->hashCode()I

    move-result v2

    :goto_a
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/sdk/growthbook/model/GBExperiment;->filters:Ljava/util/ArrayList;

    if-nez v2, :cond_b

    move v2, v3

    goto :goto_b

    :cond_b
    invoke-virtual {v2}, Ljava/util/ArrayList;->hashCode()I

    move-result v2

    :goto_b
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/sdk/growthbook/model/GBExperiment;->seed:Ljava/lang/String;

    if-nez v2, :cond_c

    move v2, v3

    goto :goto_c

    :cond_c
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_c
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/sdk/growthbook/model/GBExperiment;->name:Ljava/lang/String;

    if-nez v2, :cond_d

    move v2, v3

    goto :goto_d

    :cond_d
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_d
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/sdk/growthbook/model/GBExperiment;->phase:Ljava/lang/String;

    if-nez v2, :cond_e

    move v2, v3

    goto :goto_e

    :cond_e
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_e
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/sdk/growthbook/model/GBExperiment;->fallBackAttribute:Ljava/lang/String;

    if-nez v2, :cond_f

    move v2, v3

    goto :goto_f

    :cond_f
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_f
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/sdk/growthbook/model/GBExperiment;->disableStickyBucketing:Ljava/lang/Boolean;

    if-nez v2, :cond_10

    move v2, v3

    goto :goto_10

    :cond_10
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_10
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/sdk/growthbook/model/GBExperiment;->bucketVersion:Ljava/lang/Integer;

    if-nez v2, :cond_11

    move v2, v3

    goto :goto_11

    :cond_11
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_11
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v1, p0, Lcom/sdk/growthbook/model/GBExperiment;->minBucketVersion:Ljava/lang/Integer;

    if-nez v1, :cond_12

    goto :goto_12

    :cond_12
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_12
    add-int/2addr v0, v3

    return v0
.end method

.method public final setActive(Ljava/lang/Boolean;)V
    .locals 0

    iput-object p1, p0, Lcom/sdk/growthbook/model/GBExperiment;->active:Ljava/lang/Boolean;

    return-void
.end method

.method public final setCondition(Lkotlinx/serialization/json/JsonElement;)V
    .locals 0

    iput-object p1, p0, Lcom/sdk/growthbook/model/GBExperiment;->condition:Lkotlinx/serialization/json/JsonElement;

    return-void
.end method

.method public final setCoverage(Ljava/lang/Float;)V
    .locals 0

    iput-object p1, p0, Lcom/sdk/growthbook/model/GBExperiment;->coverage:Ljava/lang/Float;

    return-void
.end method

.method public final setFilters(Ljava/util/ArrayList;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/sdk/growthbook/utils/GBFilter;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/sdk/growthbook/model/GBExperiment;->filters:Ljava/util/ArrayList;

    return-void
.end method

.method public final setForce(Ljava/lang/Integer;)V
    .locals 0

    iput-object p1, p0, Lcom/sdk/growthbook/model/GBExperiment;->force:Ljava/lang/Integer;

    return-void
.end method

.method public final setHashVersion(Ljava/lang/Integer;)V
    .locals 0

    iput-object p1, p0, Lcom/sdk/growthbook/model/GBExperiment;->hashVersion:Ljava/lang/Integer;

    return-void
.end method

.method public final setMeta(Ljava/util/ArrayList;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/sdk/growthbook/utils/GBVariationMeta;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/sdk/growthbook/model/GBExperiment;->meta:Ljava/util/ArrayList;

    return-void
.end method

.method public final setName(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/sdk/growthbook/model/GBExperiment;->name:Ljava/lang/String;

    return-void
.end method

.method public final setPhase(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/sdk/growthbook/model/GBExperiment;->phase:Ljava/lang/String;

    return-void
.end method

.method public final setRanges(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lkotlin/Pair<",
            "Ljava/lang/Float;",
            "Ljava/lang/Float;",
            ">;>;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/sdk/growthbook/model/GBExperiment;->ranges:Ljava/util/List;

    return-void
.end method

.method public final setSeed(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/sdk/growthbook/model/GBExperiment;->seed:Ljava/lang/String;

    return-void
.end method

.method public final setWeights(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Float;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/sdk/growthbook/model/GBExperiment;->weights:Ljava/util/List;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 24
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/sdk/growthbook/model/GBExperiment;->key:Ljava/lang/String;

    iget-object v2, v0, Lcom/sdk/growthbook/model/GBExperiment;->variations:Ljava/util/List;

    iget-object v3, v0, Lcom/sdk/growthbook/model/GBExperiment;->namespace:Lkotlinx/serialization/json/JsonArray;

    iget-object v4, v0, Lcom/sdk/growthbook/model/GBExperiment;->hashAttribute:Ljava/lang/String;

    iget-object v5, v0, Lcom/sdk/growthbook/model/GBExperiment;->weights:Ljava/util/List;

    iget-object v6, v0, Lcom/sdk/growthbook/model/GBExperiment;->active:Ljava/lang/Boolean;

    iget-object v7, v0, Lcom/sdk/growthbook/model/GBExperiment;->coverage:Ljava/lang/Float;

    iget-object v8, v0, Lcom/sdk/growthbook/model/GBExperiment;->condition:Lkotlinx/serialization/json/JsonElement;

    iget-object v9, v0, Lcom/sdk/growthbook/model/GBExperiment;->parentConditions:Ljava/util/ArrayList;

    iget-object v10, v0, Lcom/sdk/growthbook/model/GBExperiment;->force:Ljava/lang/Integer;

    iget-object v11, v0, Lcom/sdk/growthbook/model/GBExperiment;->hashVersion:Ljava/lang/Integer;

    iget-object v12, v0, Lcom/sdk/growthbook/model/GBExperiment;->ranges:Ljava/util/List;

    iget-object v13, v0, Lcom/sdk/growthbook/model/GBExperiment;->meta:Ljava/util/ArrayList;

    iget-object v14, v0, Lcom/sdk/growthbook/model/GBExperiment;->filters:Ljava/util/ArrayList;

    iget-object v15, v0, Lcom/sdk/growthbook/model/GBExperiment;->seed:Ljava/lang/String;

    move-object/from16 v16, v15

    iget-object v15, v0, Lcom/sdk/growthbook/model/GBExperiment;->name:Ljava/lang/String;

    move-object/from16 v17, v15

    iget-object v15, v0, Lcom/sdk/growthbook/model/GBExperiment;->phase:Ljava/lang/String;

    move-object/from16 v18, v15

    iget-object v15, v0, Lcom/sdk/growthbook/model/GBExperiment;->fallBackAttribute:Ljava/lang/String;

    move-object/from16 v19, v15

    iget-object v15, v0, Lcom/sdk/growthbook/model/GBExperiment;->disableStickyBucketing:Ljava/lang/Boolean;

    move-object/from16 v20, v15

    iget-object v15, v0, Lcom/sdk/growthbook/model/GBExperiment;->bucketVersion:Ljava/lang/Integer;

    move-object/from16 v21, v15

    iget-object v15, v0, Lcom/sdk/growthbook/model/GBExperiment;->minBucketVersion:Ljava/lang/Integer;

    const-string v0, "GBExperiment(key="

    move-object/from16 v22, v15

    const-string v15, ", variations="

    move-object/from16 v23, v14

    const-string v14, ", namespace="

    invoke-static {v0, v1, v15, v14, v2}, Landroidx/datastore/preferences/protobuf/j1;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", hashAttribute="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", weights="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", active="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", coverage="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", condition="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", parentConditions="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", force="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", hashVersion="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", ranges="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", meta="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", filters="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v23

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", seed="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", name="

    const-string v2, ", phase="

    move-object/from16 v3, v16

    move-object/from16 v4, v17

    invoke-static {v0, v3, v1, v4, v2}, Ldb/o0;->y(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, ", fallBackAttribute="

    const-string v2, ", disableStickyBucketing="

    move-object/from16 v3, v18

    move-object/from16 v4, v19

    invoke-static {v0, v3, v1, v4, v2}, Ldb/o0;->y(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v1, v20

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", bucketVersion="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v21

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", minBucketVersion="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    move-object/from16 v2, v22

    invoke-static {v0, v2, v1}, Lr01/m;->n(Ljava/lang/StringBuilder;Ljava/lang/Integer;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
